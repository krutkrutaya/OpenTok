package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1bba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335851bba {
    public static final Map<String, 0zqd> LIZ;

    static {
        new BigDecimal(100);
        Locale locale = Locale.US;
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("USD", new 0zqd("$", locale, 0, false)), new Pair("CNY", new 0zqd("¥", Locale.CHINA, 0, false)), new Pair("EUR", new 0zqd("€", Locale.GERMANY, 1, true)), new Pair("GBP", new 0zqd("£", Locale.UK, 0, false)), new Pair("JPY", new 0zqd("¥", Locale.JAPAN, 0, false)), new Pair("KRW", new 0zqd("₩", Locale.KOREA, 0, false)), new Pair("INR", new 0zqd("₹", new Locale("en", "IN"), 0, false)), new Pair("RUB", new 0zqd("₽", new Locale("ru", "RU"), 1, true)), new Pair("BRL", new 0zqd("R$", new Locale("pt", "BR"), 0, true)), new Pair("CAD", new 0zqd("C$", Locale.CANADA, 0, false)), new Pair("AUD", new 0zqd("A$", new Locale("en", "AU"), 0, false)), new Pair("CHF", new 0zqd("CHF", new Locale("de", "CH"), 0, true)), new Pair("THB", new 0zqd("฿", new Locale("th", "TH"), 0, false)), new Pair("VND", new 0zqd("₫", new Locale("vi", "VN"), 1, true)), new Pair("IDR", new 0zqd("Rp", new Locale(FollowStatusChangeMethod.PARAM_UID, "ID"), 0, true)), new Pair("SAR", new 0zqd("SAR", locale, 1, true)), new Pair("TRY", new 0zqd("₺", new Locale("tr", "TR"), 0, false)), new Pair("HKD", new 0zqd("HK$", new Locale("en", "HK"), 0, false)), new Pair("TWD", new 0zqd("NT$", Locale.TAIWAN, 0, false)), new Pair("SGD", new 0zqd("S$", new Locale("en", "SG"), 0, false))});
    }

    public static 0zqd LIZ(String str) {
        0zqd r3 = LIZ.get(str);
        return r3 == null ? new 0zqd(str, Locale.US, 0, true) : r3;
    }

    public static 1036 LIZIZ(String str, Number number, Number number2) throws 09uT {
        10I6 r1 = new 10I6(0);
        String strLJ = LJ(str);
        BigDecimal bigDecimalLIZLLL = LIZLLL(number, number2, r1);
        return new 1036(strLJ, bigDecimalLIZLLL, LIZJ(strLJ, bigDecimalLIZLLL, r1), bigDecimalLIZLLL.setScale(LJFF(r1), RoundingMode.HALF_UP).toPlainString(), LIZ(strLJ).LIZ);
    }

    public static String LIZJ(String str, BigDecimal bigDecimal, 10I6 r6) throws 09uT {
        String strLIZIZ;
        String strLJ = LJ(str);
        BigDecimal scale = bigDecimal.setScale(LJFF(r6), RoundingMode.HALF_UP);
        0zqd r4 = LIZ(strLJ);
        DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getNumberInstance(r4.LIZIZ);
        int iLJFF = LJFF(r6);
        decimalFormat.setGroupingUsed(true);
        decimalFormat.setMinimumFractionDigits(iLJFF);
        decimalFormat.setMaximumFractionDigits(iLJFF);
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        String str2 = decimalFormat.format(scale.abs());
        String str3 = r4.LIZLLL ? " " : "";
        if (r4.LIZJ == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str3);
            sbLIZ.append(r4.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r4.LIZ);
            sbLIZ2.append(str3);
            sbLIZ2.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (scale.signum() >= 0) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('-');
        sbLIZ3.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static BigDecimal LIZLLL(Number number, Number number2, 10I6 r3) throws 09uT {
        BigDecimal bigDecimalLJI;
        BigDecimal bigDecimalLJI2;
        int iLJFF = LJFF(r3);
        if (number2 == null || (bigDecimalLJI = LJI(number2)) == null || bigDecimalLJI.compareTo(BigDecimal.ZERO) == 0) {
            bigDecimalLJI = BigDecimal.ONE;
        }
        if (number == null || (bigDecimalLJI2 = LJI(number)) == null) {
            bigDecimalLJI2 = BigDecimal.ZERO;
        }
        return bigDecimalLJI2.divide(bigDecimalLJI, iLJFF, RoundingMode.HALF_UP);
    }

    public static String LJ(String str) {
        String string;
        String upperCase;
        return (str == null || (string = c0.LJLJJI(str).toString()) == null || (upperCase = string.toUpperCase(Locale.US)) == null || upperCase.length() == 0) ? "USD" : upperCase;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LJFF(10I6 r1) throws 09uT {
        10I7 r12 = r1.LIZ;
        if (!(r12 instanceof 10I7)) {
            throw new 09uT();
        }
        int i = r12.LIZ;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static BigDecimal LJI(Number number) {
        return number instanceof BigDecimal ? (BigDecimal) number : ((number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) ? BigDecimal.valueOf(number.longValue()) : BigDecimal.valueOf(number.doubleValue());
    }
}
