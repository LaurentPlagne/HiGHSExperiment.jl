push!(LOAD_PATH,joinpath(@__DIR__, ".."))
using Documenter, HiGHSExperiment

makedocs(
    modules = [HiGHSExperiment],
    format = Documenter.HTML(; prettyurls = get(ENV, "CI", nothing) == "true"),
    authors = "Laurent Plagne",
    sitename = "HiGHSExperiment.jl",
    pages = Any["index.md"]
    # strict = true,
    # clean = true,
    # checkdocs = :exports,
)

deploydocs(
    repo = "github.com//HiGHSExperiment.jl.git",
)
