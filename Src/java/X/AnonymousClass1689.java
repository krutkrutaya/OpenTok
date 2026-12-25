package X;

import com.bytedance.android.live.wallet.model.CurrencyPriceItem;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Currency;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1689, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1689 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Diamond diamond) {
        return (diamond.LIZIZ() && 0H7a.LJJIJL(diamond.currencyPrice)) ? ((CurrencyPriceItem) ListProtector.get(diamond.currencyPrice, 0)).currency : diamond.LIZ;
    }

    public static String LIZIZ(Diamond diamond) {
        String strK4 = "";
        if (diamond.customPriceCurrency == null) {
            return "";
        }
        try {
            String symbol = Currency.getInstance(diamond.customPriceCurrency).getSymbol(new Locale("en", "US"));
            if (!0H7a.LJJIJIIJI(symbol)) {
                symbol = null;
            }
            if (symbol == null) {
                symbol = diamond.customPriceCurrency;
            }
            strK4 = 00fM.k4("%s %s", Arrays.copyOf(new Object[]{symbol, diamond.customPrice}, 2));
            return strK4;
        } catch (Exception e) {
            03yQ.LJ(e);
            return strK4;
        }
    }

    public static String LIZJ(Diamond diamond) {
        String str = diamond.customPriceCurrency;
        if (!(str == null || str.length() == 0) && Intrinsics.LJI(diamond.customPriceCurrency, diamond.LIZ)) {
            return LJ(diamond.customPriceCurrency, new AwS520S0100000_30_I1(diamond, 739));
        }
        return "";
    }

    public static String LIZLLL(Diamond diamond) {
        if (diamond.LIZ == null) {
            return "";
        }
        return LJ(diamond.LIZ, new AwS520S0100000_30_I1(diamond, 740));
    }

    public static String LJ(String str, Function0 function0) {
        try {
            BigDecimal bigDecimal = (BigDecimal) function0.invoke();
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
            Currency currency = Currency.getInstance(str);
            int defaultFractionDigits = currency.getDefaultFractionDigits();
            currencyInstance.setMinimumFractionDigits(defaultFractionDigits);
            currencyInstance.setMaximumFractionDigits(defaultFractionDigits);
            currencyInstance.setCurrency(currency);
            return currencyInstance.format(bigDecimal);
        } catch (Exception e) {
            03yQ.LJ(e);
            return "";
        }
    }

    public static String LJFF(Diamond diamond) {
        CurrencyPriceItem currencyPriceItem = (CurrencyPriceItem) 03SI.LJJLIIIIJ(diamond.currencyPrice);
        if (currencyPriceItem == null) {
            return "";
        }
        double dLongValue = currencyPriceItem.price.longValue() / Math.pow(10.0d, currencyPriceItem.priceDot.intValue());
        try {
            Locale locale = Locale.getDefault();
            NumberFormat numberInstance = NumberFormat.getNumberInstance(locale);
            numberInstance.setGroupingUsed(true);
            int defaultFractionDigits = Currency.getInstance(currencyPriceItem.currency).getDefaultFractionDigits();
            numberInstance.setMinimumFractionDigits(defaultFractionDigits);
            numberInstance.setMaximumFractionDigits(defaultFractionDigits);
            String str = numberInstance.format(dLongValue);
            Object[] objArr = new Object[2];
            String symbol = Currency.getInstance(currencyPriceItem.currency).getSymbol(locale);
            if (!0H7a.LJJIJIIJI(symbol)) {
                symbol = null;
            }
            if (symbol == null) {
                symbol = currencyPriceItem.priceShowForm;
            }
            objArr[0] = symbol;
            objArr[1] = str;
            return 00fM.k4("%s %s", Arrays.copyOf(objArr, 2));
        } catch (Exception e) {
            03yQ.LJ(e);
            NumberFormat numberInstance2 = NumberFormat.getNumberInstance(Locale.getDefault());
            numberInstance2.setMinimumFractionDigits(2);
            numberInstance2.setMaximumFractionDigits(2);
            String str2 = numberInstance2.format(dLongValue);
            Object[] objArr2 = new Object[2];
            String str3 = currencyPriceItem.currency;
            if (str3 == null) {
                str3 = currencyPriceItem.priceShowForm;
            }
            objArr2[0] = str3;
            objArr2[1] = str2;
            return 00fM.k4("%s %s", Arrays.copyOf(objArr2, 2));
        }
    }
}
