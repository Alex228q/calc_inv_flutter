/// Статическое описание бумаги в портфеле.
class StockConfig {
  const StockConfig({
    required this.ticker,
    required this.name,
    required this.targetWeight,
    this.lotSize = 1,
  });

  final String ticker;
  final String name;
  final int lotSize;

  /// Относительный вес. Доли нормализуются в [PortfolioCalculator.normalizedTargets].
  final double targetWeight;
}

const List<StockConfig> stockCatalog = [
  StockConfig(
    ticker: 'IRAO',
    name: 'Интер РАО',
    lotSize: 100,
    targetWeight: 6.25,
  ),
  StockConfig(ticker: 'X5', name: 'Икс 5', targetWeight: 6.25),
  StockConfig(ticker: 'LKOH', name: 'Лукойл', targetWeight: 6.25),
  StockConfig(ticker: 'MDMG', name: 'Мать и дитя', targetWeight: 6.25),

  StockConfig(
    ticker: 'MOEX',
    name: 'Мосбиржа',
    lotSize: 10,
    targetWeight: 6.25,
  ),

  StockConfig(ticker: 'NVTK', name: 'Новатэк', targetWeight: 6.25),
  StockConfig(
    ticker: 'GMKN',
    name: 'Норильский Никель',
    lotSize: 10,
    targetWeight: 6.25,
  ),
  StockConfig(ticker: 'OZON', name: 'OZON', targetWeight: 6.25),

  StockConfig(ticker: 'PLZL', name: 'Полюс', targetWeight: 6.25),
  StockConfig(
    ticker: 'LSNGP',
    name: 'Ленэнерго',
    lotSize: 10,
    targetWeight: 6.25,
  ),

  StockConfig(ticker: 'SBERP', name: 'Сбербанк', targetWeight: 6.25),
  StockConfig(ticker: 'T', name: 'Т-Технологии', targetWeight: 6.25),
  StockConfig(ticker: 'TATNP', name: 'Татнефть', targetWeight: 6.25),

  StockConfig(ticker: 'PHOR', name: 'Фосагро', targetWeight: 6.25),
  StockConfig(ticker: 'HEAD', name: 'Хэдхантер', targetWeight: 6.25),

  StockConfig(ticker: 'YDEX', name: 'Yandex', targetWeight: 6.25),
];
