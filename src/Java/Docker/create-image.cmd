docker build --no-cache -f SQL\Dockerfile.PostgreSql -t citybuilding-java/postgre-sql ../../SQL

docker build --no-cache -f Dockerfile -t citybuilding-java/app ../../..
