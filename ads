{
  "schema_version": 2,
  "app_id": "studio.lumi.simulator.max.comunication",
  "revision": 2,
  "ads_enabled": true,
  "test_mode": false,
  "refresh_seconds": 300,
  "entry_window_seconds": 8,
  "retry_seconds": 60,
  "cache_minutes": 55,
  "banner": {
    "enabled": true,
    "unit_id": "demo-banner-yandex",
    "screens": [
      "contacts",
      "calls",
      "settings",
      "profile"
    ]
  },
  "native": {
    "enabled": true,
    "unit_id": "R-M-20492576-2",
    "home_after_row": 3
  },
  "interstitial": {
    "enabled": true,
    "unit_id": "R-M-20492576-3",
    "after_quiz": true,
    "on_navigation": true,
    "navigation_events": 1,
    "startup_delay_seconds": 10,
    "cooldown_seconds": 20,
    "max_per_session": 0
  },
  "app_open": {
    "enabled": true,
    "unit_id": "R-M-20492576-5",
    "after_onboarding": true,
    "on_cold_start": true,
    "on_resume": true,
    "background_seconds": 3,
    "cooldown_seconds": 30,
    "fullscreen_gap_seconds": 30,
    "max_per_session": 0
  },
  "rewarded": {
    "enabled": true,
    "unit_id": "R-M-20492576-4",
    "screens": [
      "calls",
      "settings"
    ],
    "reward_minutes": 5,
    "max_per_session": 0
  },
  "provider": "max",
  "yandex": {
    "enabled": false
  },
  "applovin": {
    "enabled": true,
    "sdkKey": "QII74VqNKthnmHirpqqZGK8Jc9P2P_OFnlwWRqIbR8xlmupW0CDRrFC46xOyGXqe8dmt2pHG305BK9KusBV1SR",
    "testDeviceIds": [],
    "adUnits": {
      "banner": "84149b4da179fc8e",
      "native": "77f8120cafa6ea40",
      "interstitial": "ff2ebe61ba0b746d",
      "rewarded": "a296d4e488e8d5a0",
      "appOpen": "57a4a24f0a6f291d"
    }
  },
  "popup": {
    "enabled": false,
    "url": "https://play.google.com/store/apps/details?id=app.maks.chat.calls",
    "title": "Ведутся технические работы",
    "message": "В нашем приложении временно проводятся технические работы. Подробнее — по ссылке ниже.",
    "buttonText": "Открыть ссылку",
    "infoText": "Вы перейдёте на внешний сайт."
  }
}
