# GrowthPilot

> Pack de 5 skills Claude pour l'intelligence concurrentielle et la croissance organique des solo founders B2B.
> Veille concurrents, comparaisons SEO, marketing communautaire, lead magnets, psychologie de conversion.
> Distribution gratuite.

---

## Pourquoi ce pack

La croissance B2B pour solo founder passe par 5 leviers distincts : comprendre les concurrents,
capter le trafic qui les cherche, construire une communauté fidèle, créer des ressources qui génèrent
des leads, et optimiser psychologiquement chaque touchpoint.

Chaque skill traite un levier, applique les frameworks éprouvés, et produit des livrables directement
utilisables. Tous partagent un fichier `VIBECRAFT-CONTEXT.md` à remplir une seule fois.

GrowthPilot complète [MarketingPilot](https://github.com/MehdiBatExpert/MarketingPilot) (copy,
conversion, lancement, rétention) et [FounderSales](https://github.com/MehdiBatExpert/FounderSales)
(outbound prospecting).

---

## Les 5 skills

| Skill | Job | Output type |
|---|---|---|
| `mktg-competitor-profiling` | Analyser un concurrent depuis son URL | Profil + 3 opportunités de différenciation |
| `mktg-competitor-alternatives` | Créer une page SEO "vs" ou "alternatives à" | Page publiable markdown |
| `mktg-community` | Construire une stratégie communautaire | Plan 4 semaines + rituels d'animation |
| `mktg-lead-magnets` | Créer un lead magnet adapté à l'ICP | Recommandation ou livrable complet |
| `mktg-psychology` | Optimiser copy et pricing psychologiquement | Audit + version améliorée |

---

## Installation

### Claude.ai (chat web)

1. Cloner le repo
2. Ouvrir Claude.ai
3. Settings -> Skills -> Add custom skill
4. Uploader les fichiers du dossier `skills/` un par un, ou créer un Project et y déposer les fichiers

### Claude Code (CLI)

```bash
git clone https://github.com/MehdiBatExpert/GrowthPilot.git
cd GrowthPilot
nano VIBECRAFT-CONTEXT.md
```

Les skills sont reconnues automatiquement par Claude Code dès que les fichiers `.md` sont dans
le dossier de skills configuré.

---

## Personnalisation

**Étape 1 :** Ouvrir `VIBECRAFT-CONTEXT.md` à la racine.

**Étape 2 :** Remplir les sections :
- ICP (votre client idéal)
- Produits à promouvoir (avec prix et format)
- Lead magnets actifs (si applicable)
- Stack technique (outils utilisés)
- Ton de marque

**Étape 3 :** Lancer une skill, par exemple `/mktg-competitor-profiling`. La skill chargera
automatiquement votre contexte et adaptera ses outputs.

Si `VIBECRAFT-CONTEXT.md` reste vide, les skills demanderont les informations à chaque appel.

---

## Workflows recommandés

### Workflow Intelligence concurrentielle

```
mktg-competitor-profiling -> mktg-competitor-alternatives -> mktg-psychology
```

Profiler le concurrent, créer la page SEO comparative, optimiser psychologiquement la page.

### Workflow Acquisition organique

```
mktg-lead-magnets -> mktg-community -> mktg-competitor-alternatives
```

Créer l'aimant à leads, construire la communauté pour distribuer, capter le trafic concurrent.

### Workflow Lancement sur marché concurrentiel

```
mktg-competitor-profiling -> mktg-psychology -> mktg-lead-magnets -> mktg-community
```

Comprendre la concurrence, optimiser le positionnement, créer la ressource d'entrée, activer la communauté.

---

## Frameworks intégrés

Chaque skill applique des frameworks éprouvés :

- **Jobs-to-be-Done** : positionnement différenciant vs concurrents
- **Decoy effect + Price anchoring** : architecture de choix (mktg-psychology)
- **Cialdini - 6 principes d'influence** : preuve sociale, réciprocité, urgence (mktg-psychology)
- **Kahneman - Système 1/2** : réduction friction cognitive (mktg-psychology)
- **Core loop communautaire** : acquisition + rétention par la communauté (mktg-community)
- **Buyer stage keywords** : SEO à intention commerciale (mktg-competitor-alternatives)

---

## Compatibilité

- Claude.ai (Pro, Team, Enterprise)
- Claude Code
- Agent Claude SDK
- Anthropic API (custom integrations)

---

## Architecture

```
GrowthPilot/
├── README.md
├── LICENSE
├── VIBECRAFT-CONTEXT.md     <- Votre contexte business (à remplir)
├── skills/
│   ├── mktg-competitor-profiling.md
│   ├── mktg-competitor-alternatives.md
│   ├── mktg-community.md
│   ├── mktg-lead-magnets.md
│   └── mktg-psychology.md
└── examples/
    └── competitor-profile-saas.md  <- Exemple concret
```

---

## Roadmap

- v1.0 (mai 2026) : 5 skills GrowthPilot
- v1.1 : ajout `mktg-seo-content` (SEO long-tail B2B francophone)
- v1.2 : ajout `mktg-partnerships` (co-marketing et intégrations partenaires)

---

## VibeCraft ecosystem

GrowthPilot fait partie de la suite VibeCraft de skills Claude pour solo founders B2B :

| Pack | Skills | Focus |
|---|---|---|
| [FounderSales](https://github.com/MehdiBatExpert/FounderSales) | 8 skills | Outbound prospecting B2B |
| [MarketingPilot](https://github.com/MehdiBatExpert/MarketingPilot) | 10 skills | Copy, conversion, lancement, rétention |
| GrowthPilot | 5 skills | Intel concurrentielle, communauté, croissance organique |

---

## License

MIT - libre d'utilisation, modification, redistribution. Attribution appréciée.

---

## English summary

GrowthPilot is a pack of 5 Claude skills for B2B solo founder growth: competitor profiling,
SEO comparison pages, community marketing, lead magnets, and conversion psychology. Skills are
in French and load a shared `VIBECRAFT-CONTEXT.md` for your business context. MIT licensed.

---

Built by [VibeCraft](https://x.com/VibeCraftAgent) - Solo founder GTM toolkit - Normandie, France
