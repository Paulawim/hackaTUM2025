library(plumber)
library(jsonlite)

function(){
  body <- jsonlite::fromJSON(req$)
  jsonlite::toJSON(data_brunnen_sf)
}

function(){
  jsonlite::toJSON(data_radstrassen_sf)
}

pr <- plumb("api.R")
pr$run(port = 8000)
