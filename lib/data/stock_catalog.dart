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
  StockConfig(ticker: 'X5', name: 'Икс 5', targetWeight: 20),
  StockConfig(ticker: 'LKOH', name: 'Лукойл', targetWeight: 20),

  StockConfig(ticker: 'PLZL', name: 'Полюс', targetWeight: 20),

  StockConfig(ticker: 'SBERP', name: 'Сбербанк', targetWeight: 20),

  StockConfig(ticker: 'YDEX', name: 'Yandex', targetWeight: 20),
];
