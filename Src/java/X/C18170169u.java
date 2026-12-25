package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;
import webcast.data.FXRate;

/* renamed from: X.169u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18170169u {
    public static final Map<String, C1818016Ae> LIZ(IapListResult.ListResultExtra listResultExtra) {
        List<FXRate> list = listResultExtra.multiCurrencyDisplayFxRateList;
        if (list == null) {
            return Collections.emptyMap();
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (FXRate fXRate : list) {
            String upperCase = fXRate.fromCurrency.toUpperCase(Locale.ROOT);
            long j = fXRate.rate;
            Pair pair = new Pair(upperCase, new C1818016Ae((int) fXRate.rateDecimalPosition, j, fXRate.postConversionPrecision, fXRate.toCurrency, fXRate.toCurrencyShowForm));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static final Map<String, C1818016Ae> LIZIZ(ListV3Result.Extra extra) {
        List<FXRate> list = extra.multiCurrencyDisplayFxRateList;
        if (list == null) {
            return Collections.emptyMap();
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (FXRate fXRate : list) {
            String upperCase = fXRate.fromCurrency.toUpperCase(Locale.ROOT);
            long j = fXRate.rate;
            Pair pair = new Pair(upperCase, new C1818016Ae((int) fXRate.rateDecimalPosition, j, fXRate.postConversionPrecision, fXRate.toCurrency, fXRate.toCurrencyShowForm));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }
}
