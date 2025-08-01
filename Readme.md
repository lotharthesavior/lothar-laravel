# Laravel Installer Docker Image

This is a way to run laravel installer without having php in the host machine.

This is available in docker hub: `lothar-laravel:latest`

## Usage

Create this function in your shell:

```shell
function laravel {
    docker run -it --rm -v $(pwd):/app -w /app lothar-laravel:latest bash -c "composer global require laravel/installer && ~/.composer/vendor/bin/laravel $@"
}
```

Now you can just run:

```shell
laravel new my-project
```


