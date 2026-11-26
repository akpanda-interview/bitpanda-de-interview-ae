# Part B: Design and Build a Data Pipeline (~25 min)

## Problem

Growth wants to track public trading activity on Kraken for the BTC/EUR pair: the number of trades and the EUR volume, split by buy and sell, bucketed into 10-minute windows. The pipeline runs hourly.

Source data: [Get Recent Trades on docs.kraken.com](https://docs.kraken.com/api-reference/market-data/get-recent-trades)

Pair: BTC/EUR (Kraken's query parameter is `pair=XBTEUR`)

## B1. Design

**No AI assistants in this part.**

Before writing code, walk us through:

- How data gets from the API to the final output, step by step.
- The data model: the tables you'd create, with column names and data types.

## B2. Build

**GitHub Copilot in this Codespace is optional. Don't use any other AI tool.** You can write the code yourself, use Copilot, or both. Be ready to explain any code you keep.

Implement the pipeline in Python, end to end, and use DuckDB as DWH.

First, get a working pipeline that produces the right output. Clean code and good architecture matter too, but correctness comes first.
