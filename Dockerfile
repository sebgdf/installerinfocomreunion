# créer le projet (si besoin)
composer create-project symfony/skeleton myapp
cd myapp

# installer les composants web et orm
composer require webapp symfony/orm-pack symfony/maker-bundle symfony/validator doctrine/doctrine-migrations-bundle
composer require phpstan/phpdoc-parser:1.23.1 --dev

# installer phpseclib pour SSH (option recommandée)
composer require phpseclib/phpseclib

# (optionnel) pour exécuter un script shell via PHP Process
composer require symfony/process



php bin/console make:crud RemoteCommand