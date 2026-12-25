package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4Q {
    public static final void LIZ(SpannableStringBuilder spannableStringBuilder, String str, String str2, String str3, int i, int i2, String str4) {
        if (!C07CV.LIZ(str)) {
            if (str4 != null) {
                LIZIZ(spannableStringBuilder, str4, i);
            }
        } else {
            LIZIZ(spannableStringBuilder, str, i);
            if (C07CV.LIZ(str2)) {
                if (str3 != null) {
                    LIZIZ(spannableStringBuilder, str3, i2);
                }
                LIZIZ(spannableStringBuilder, str2, i2);
            }
        }
    }

    public static final void LIZIZ(SpannableStringBuilder spannableStringBuilder, String str, int i) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
    }

    public static final String LIZJ(SinglePriceItem singlePriceItem) {
        if (!C07CV.LIZ(singlePriceItem.originPriceFormat)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(singlePriceItem.symbolPosition == 0 ? singlePriceItem.originPriceFormat : singlePriceItem.currency());
        if (Intrinsics.LJI(singlePriceItem.showCurrencySpace, Boolean.TRUE)) {
            sb.append(" ");
        }
        sb.append(singlePriceItem.symbolPosition == 0 ? singlePriceItem.currency() : singlePriceItem.originPriceFormat);
        return sb.toString();
    }

    public static final String LIZLLL(SinglePriceItem singlePriceItem) {
        if (!C07CV.LIZ(singlePriceItem.salePriceFormat)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(singlePriceItem.symbolPosition == 0 ? singlePriceItem.salePriceFormat : singlePriceItem.currency());
        if (Intrinsics.LJI(singlePriceItem.showCurrencySpace, Boolean.TRUE)) {
            sb.append(" ");
        }
        sb.append(singlePriceItem.symbolPosition == 0 ? singlePriceItem.currency() : singlePriceItem.salePriceFormat);
        return sb.toString();
    }

    public static final CharSequence LJ(SinglePriceItem singlePriceItem, int i, int i2, int i3) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (singlePriceItem.symbolPosition == 0) {
            LIZ(spannableStringBuilder, singlePriceItem.salePriceIntegerPartFormat, singlePriceItem.salePriceDecimalPartFormat, singlePriceItem.decimalPointSymbol, i2, i3, singlePriceItem.salePriceFormat);
        } else {
            String strCurrency = singlePriceItem.currency();
            if (strCurrency != null) {
                LIZIZ(spannableStringBuilder, strCurrency, i);
            }
        }
        if (Intrinsics.LJI(singlePriceItem.showCurrencySpace, Boolean.TRUE)) {
            LIZIZ(spannableStringBuilder, " ", i2);
        }
        if (singlePriceItem.symbolPosition != 0) {
            LIZ(spannableStringBuilder, singlePriceItem.salePriceIntegerPartFormat, singlePriceItem.salePriceDecimalPartFormat, singlePriceItem.decimalPointSymbol, i2, i3, singlePriceItem.salePriceFormat);
            return spannableStringBuilder;
        }
        String strCurrency2 = singlePriceItem.currency();
        if (strCurrency2 != null) {
            LIZIZ(spannableStringBuilder, strCurrency2, i);
        }
        return spannableStringBuilder;
    }
}
