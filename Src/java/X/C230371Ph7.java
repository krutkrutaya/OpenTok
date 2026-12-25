package X;

import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.text.Regex;

/* renamed from: X.1Ph7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230371Ph7 {
    public final Function0<InterfaceC230391Ph9> LIZ;
    public final Function0<String> LIZIZ;
    public String LIZJ;

    public C230371Ph7(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1, AFwS171S0000000_39_I1 aFwS171S0000000_39_I12) {
        this.LIZ = aFwS171S0000000_39_I1;
        this.LIZIZ = aFwS171S0000000_39_I12;
    }

    public static Integer LIZ(String str, Map map) {
        Number number;
        Object obj = map.get(str);
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        Double dValueOf = Double.valueOf(number.doubleValue());
        double dDoubleValue = dValueOf.doubleValue();
        if (dDoubleValue < -2.147483648E9d || dDoubleValue > 2.147483647E9d || dDoubleValue != ((int) dDoubleValue)) {
            return null;
        }
        return Integer.valueOf((int) dValueOf.doubleValue());
    }

    public static boolean LIZIZ(String str) {
        if (!new Regex("[0-9]{4}-[0-9]{2}-[0-9]{2}").matches(str)) {
            return false;
        }
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            simpleDateFormat.setLenient(false);
            return simpleDateFormat.parse(str) != null;
        } catch (Throwable unused) {
            return false;
        }
    }
}
