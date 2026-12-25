package defpackage;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CurrencyFormat implements Serializable {
    public static final int $stable = 0;

    @03EW("currency_code")
    public final String currencyCode;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("currency_symbol_position")
    public final String currencySymbolPosition;

    @03EW("decimal_separator")
    public final String decimalSeparator;

    @03EW("grouping_separator")
    public final String groupingSeparator;

    @03EW("max_fraction")
    public final Integer maxFraction;

    @03EW("need_decimal")
    public final Integer needDecimal;

    public CurrencyFormat() {
        this(null, null, "suffix", null, null, null, null);
    }

    public CurrencyFormat(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2) {
        this.currencyCode = str;
        this.currencySymbol = str2;
        this.currencySymbolPosition = str3;
        this.decimalSeparator = str4;
        this.groupingSeparator = str5;
        this.needDecimal = num;
        this.maxFraction = num2;
    }
}
