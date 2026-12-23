# Measures

## Latest Receipts

```dax
Latest Receipts = VAR LastKey = MAX('Public'[Period]) RETURN CALCULATE(MAX('Public'[Receipts]), 'Public'[Period]=LastKey)
```

## Latest Outlays

```dax
Latest Outlays = VAR LastKey = MAX('Public'[Period]) RETURN CALCULATE(MAX('Public'[Outlays]), 'Public'[Period]=LastKey)
```

## Latest Balance

```dax
Latest Balance = VAR LastKey = MAX('Public'[Period]) RETURN CALCULATE(MAX('Public'[Balance]), 'Public'[Period]=LastKey)
```

## Cash balance

```dax
Cash balance = [Latest Receipts]-[Latest Outlays]
```

## Periods

```dax
Periods = DISTINCTCOUNT('Public'[Period])
```

## Case Budget INR

```dax
Case Budget INR = SUM('Company'[Budget INR])
```

## Case Cost INR

```dax
Case Cost INR = SUM('Company'[Cost INR])
```

## Case Gap INR

```dax
Case Gap INR = SUM('Company'[Gap INR])
```

## Case Output

```dax
Case Output = SUM('Company'[Output])
```

## Case Revenue INR

```dax
Case Revenue INR = SUM('Company'[Revenue INR])
```

## INR per job

```dax
INR per job = DIVIDE([Case Cost INR],[Case Output])
```

