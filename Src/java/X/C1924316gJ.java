package X;

import java.util.Currency;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1924316gJ extends 02zD implements Function0<Map<String, Locale>> {
    public C1924316gJ() {
        super(0);
    }

    public final Object invoke() {
        Currency currency;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        05V8 r2 = new 05V8(Locale.getAvailableLocales());
        while (r2.hasNext()) {
            Locale locale = (Locale) r2.next();
            try {
                currency = Currency.getInstance(locale);
            } catch (IllegalArgumentException unused) {
                currency = null;
            }
            if (currency != null) {
                linkedHashMap.put(currency.getSymbol(locale), locale);
            }
        }
        return linkedHashMap;
    }
}
