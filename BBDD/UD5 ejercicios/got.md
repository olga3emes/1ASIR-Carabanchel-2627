# Contexto

Tras décadas de guerras, traiciones, cambios dinásticos y conflictos entre reinos, los maestres de la Ciudadela de Antigua han decidido emprender el proyecto más ambicioso de la historia de Poniente: la creación de un gran archivo digital que reúna toda la información relevante sobre los habitantes, organizaciones, territorios y acontecimientos que han marcado el devenir de los Siete Reinos y de las tierras más allá del Mar Angosto.

Hasta ahora, gran parte de esta información se encuentra dispersa en pergaminos, libros históricos, registros militares, relatos de viajeros y documentos conservados por las distintas casas nobles. Esta situación provoca frecuentes contradicciones sobre genealogías, sucesiones, tratados políticos, campañas militares y hechos históricos.

Para solucionar este problema, la Biblioteca Real de Antigua ha encargado el desarrollo de una base de datos centralizada capaz de almacenar y relacionar toda la información conocida sobre el mundo de Juego de Tronos.

El sistema deberá ser lo suficientemente flexible para representar acontecimientos ocurridos a lo largo de varios siglos y deberá permitir realizar consultas complejas sobre linajes familiares, guerras, alianzas, cargos políticos, participación en eventos históricos y relaciones entre personajes.

Los archiveros han identificado los siguientes requisitos funcionales:

# Personas y linajes

Se desea almacenar información sobre todas las personas relevantes de la historia, independientemente de su origen social o político.

De cada persona interesa conocer datos como su nombre, títulos, sobrenombres, fecha de nacimiento, fecha de fallecimiento, género y cualquier otra información considerada relevante por los maestres.

Las personas pueden pertenecer a una casa noble, aunque algunas podrían no estar asociadas a ninguna casa o cambiar de afiliación a lo largo de su vida.

Además, la base de datos deberá permitir reconstruir árboles genealógicos completos. Para ello será necesario registrar relaciones familiares entre personas, incluyendo parentescos como padre, madre, hijo, hija, hermano, hermana, esposo, esposa, tutor o cualquier otro vínculo familiar relevante.

También deberá ser posible determinar qué personajes han coincidido en determinados acontecimientos históricos o han desempeñado funciones similares en distintos momentos de la historia.

# Casas nobles y territorios

Poniente y Essos están divididos en numerosos territorios gobernados por distintas casas nobles.

De cada casa se desea almacenar información como su nombre, lema, descripción, escudo, fecha de fundación y cualquier otro dato que permita identificarla.

Las casas mantienen relaciones políticas complejas. Algunas cooperan durante determinados periodos mientras que otras permanecen enfrentadas durante generaciones. El sistema deberá reflejar acuerdos, pactos, juramentos de lealtad y alianzas militares establecidos entre casas en diferentes momentos históricos.

Asimismo, cada casa puede controlar uno o varios territorios, fortalezas o ciudades, y dichos dominios pueden cambiar de propietario debido a guerras, matrimonios u otros acontecimientos políticos.

# Reinos, ciudades y localizaciones

La Biblioteca desea conservar información geográfica detallada sobre Poniente y Essos.

Será necesario registrar los distintos reinos, regiones, ciudades, castillos, puertos, fortalezas, aldeas y demás localizaciones relevantes.

Algunas localizaciones forman parte de otras más grandes. Por ejemplo, una fortaleza puede encontrarse dentro de una región concreta, y una región puede pertenecer a un reino determinado.

Además, numerosos acontecimientos históricos, reuniones diplomáticas, coronaciones y batallas se producen en lugares específicos que deberán quedar registrados.

# Cargos políticos y administrativos

A lo largo de la historia distintas personas han ocupado cargos de relevancia política o administrativa.

La base de datos deberá permitir registrar cargos como Rey de los Siete Reinos, Mano del Rey, Consejero, Maestre, Lord Comandante de la Guardia de la Noche, Guardián del Norte, Maestro de Moneda y cualquier otro puesto relevante.

Una persona puede ocupar varios cargos a lo largo de su vida y un mismo cargo puede ser desempeñado por muchas personas en diferentes épocas.

Para cada nombramiento será necesario conocer cuándo comenzó y cuándo terminó el ejercicio del cargo, así como la autoridad responsable del nombramiento cuando dicha información esté disponible.

# Organizaciones y órdenes

Más allá de las casas nobles, existen numerosas organizaciones con influencia política, militar o religiosa.

Entre ellas se encuentran la Guardia de la Noche, la Guardia Real, los Hijos de la Arpía, el Gorrión Supremo y sus seguidores, distintas compañías mercenarias de Essos o consejos políticos de gobierno.

Una misma persona puede pertenecer a varias organizaciones a lo largo de su vida y desempeñar distintos roles dentro de ellas.

Del mismo modo, las organizaciones pueden participar en guerras, eventos históricos o alianzas políticas.


# Ejércitos, guerras y batallas

Uno de los objetivos principales del sistema consiste en documentar todos los conflictos armados ocurridos durante la historia conocida.

Será necesario registrar las guerras indicando información general sobre su desarrollo, duración, descripción y resultado.

Cada guerra puede estar formada por múltiples campañas militares y numerosas batallas.

En cada batalla participan ejércitos, comandantes, aliados y diferentes facciones. Los archiveros desean conservar información acerca de qué participantes intervinieron, en qué bando combatieron, qué resultado obtuvieron y qué consecuencias tuvo la batalla para ellos.

Además, cada ejército puede estar asociado a una casa noble, un reino o una organización militar concreta.

# Dragones y criaturas legendarias

Los registros históricos también deben conservar información sobre los dragones conocidos.

De cada dragón interesa almacenar datos sobre su nombre, sexo, coloración, fecha aproximada de nacimiento, fecha de muerte y cualquier información destacable.

Los dragones pueden tener uno o varios jinetes a lo largo de su existencia, aunque las relaciones entre dragones y jinetes cambian con el tiempo.

Por ello deberá conservarse un historial completo que permita saber quién montó cada dragón y durante qué periodos.

# Eventos históricos

La Biblioteca considera fundamentales acontecimientos como:

Coronaciones.
Bodas.
Ejecuciones.
Golpes de estado.
Juicios.
Firmas de tratados.
Traiciones.
Asesinatos.
Nacimientos relevantes.
Muertes de monarcas.
Fundaciones de ciudades u organizaciones.

De cada evento deberá registrarse su fecha, descripción, localización y cualquier consecuencia relevante.

Asimismo, será necesario conocer qué personas, organizaciones, casas nobles, reinos o ejércitos tuvieron participación directa o indirecta en cada acontecimiento.

Un mismo personaje podrá intervenir en numerosos eventos y un evento podrá involucrar simultáneamente a múltiples participantes de distinta naturaleza.