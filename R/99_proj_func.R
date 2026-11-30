# Download a file from base_url into raw_dir, but only if it is not
# already there.
# Returns the local path of the file.
download_if_missing <- function(file_name, base_url, raw_dir) {
  destination <- str_c(raw_dir, "/", file_name)
  if (!file.exists(destination)) {
    curl_download(url = str_c(base_url, file_name),
                  destfile = destination)
  }
  return(destination)
}

# Render one of the project's .qmd files in R/ and move the resulting .html
# file into results/, as the project structure requires.
# Returns TRUE if the .html file was moved.
render_to_results <- function(qmd_file) {
  quarto_render(input = here("R", qmd_file))
  html_file <- str_replace(string = qmd_file,
                           pattern = "\\.qmd$",
                           replacement = ".html")
  file.rename(from = here("R", html_file),
              to = here("results", html_file))
}# Download a file from base_url into raw_dir, but only if it is not
# already there.
# Returns the local path of the file.
download_if_missing <- function(file_name, base_url, raw_dir) {
  destination <- str_c(raw_dir, "/", file_name)
  if (!file.exists(destination)) {
    curl_download(url = str_c(base_url, file_name),
                  destfile = destination)
  }
  return(destination)
}
