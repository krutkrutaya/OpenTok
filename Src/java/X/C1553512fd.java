package X;

import android.graphics.Color;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Locale;
import java.util.Map;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.12fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1553512fd {
    public static final LruCache<Float, Integer> LIZ = new LruCache<>(100);
    public static final LruCache<String, Integer> LIZIZ = new LruCache<>(100);

    public static Float LIZ(Object obj) {
        if (obj instanceof Number) {
            return Float.valueOf(((Number) obj).floatValue());
        }
        if (obj instanceof String) {
            return 02xw.LJIIIIZZ((String) obj);
        }
        return null;
    }

    public static String LIZIZ(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof CharSequence) && !(obj instanceof Number)) {
            if (obj instanceof Character) {
                return String.valueOf(((Character) obj).charValue());
            }
            if (obj instanceof Boolean) {
                return String.valueOf(((Boolean) obj).booleanValue());
            }
            return null;
        }
        return obj.toString();
    }

    public static String LIZJ(String str, Map map) {
        Object obj = map.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static Integer LIZLLL(String str) {
        if (!(!(str == null || c0.LJJJJJ(str)))) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            String strLJJJZ = c0.LJJJZ("#", str);
            int length = strLJJJZ.length();
            if (length == 3) {
                String strLJJI = w.LJJI(2, strLJJJZ.substring(0, 1));
                CharsKt__CharJVMKt.checkRadix(16);
                int i = CastIntegerProtector.parseInt(strLJJI, 16);
                String strLJJI2 = w.LJJI(2, strLJJJZ.substring(1, 2));
                CharsKt__CharJVMKt.checkRadix(16);
                int i2 = CastIntegerProtector.parseInt(strLJJI2, 16);
                String strLJJI3 = w.LJJI(2, strLJJJZ.substring(2, 3));
                CharsKt__CharJVMKt.checkRadix(16);
                return Integer.valueOf(Color.rgb(i, i2, CastIntegerProtector.parseInt(strLJJI3, 16)));
            }
            if (length == 4) {
                String strLJJI4 = w.LJJI(2, strLJJJZ.substring(0, 1));
                CharsKt__CharJVMKt.checkRadix(16);
                int i3 = CastIntegerProtector.parseInt(strLJJI4, 16);
                String strLJJI5 = w.LJJI(2, strLJJJZ.substring(1, 2));
                CharsKt__CharJVMKt.checkRadix(16);
                int i4 = CastIntegerProtector.parseInt(strLJJI5, 16);
                String strLJJI6 = w.LJJI(2, strLJJJZ.substring(2, 3));
                CharsKt__CharJVMKt.checkRadix(16);
                int i5 = CastIntegerProtector.parseInt(strLJJI6, 16);
                String strLJJI7 = w.LJJI(2, strLJJJZ.substring(3, 4));
                CharsKt__CharJVMKt.checkRadix(16);
                return Integer.valueOf(Color.argb(CastIntegerProtector.parseInt(strLJJI7, 16), i3, i4, i5));
            }
            if (length == 6) {
                String strSubstring = strLJJJZ.substring(0, 2);
                CharsKt__CharJVMKt.checkRadix(16);
                int i6 = CastIntegerProtector.parseInt(strSubstring, 16);
                String strSubstring2 = strLJJJZ.substring(2, 4);
                CharsKt__CharJVMKt.checkRadix(16);
                int i7 = CastIntegerProtector.parseInt(strSubstring2, 16);
                String strSubstring3 = strLJJJZ.substring(4, 6);
                CharsKt__CharJVMKt.checkRadix(16);
                return Integer.valueOf(Color.rgb(i6, i7, CastIntegerProtector.parseInt(strSubstring3, 16)));
            }
            if (length != 8) {
                return null;
            }
            String strSubstring4 = strLJJJZ.substring(6, 8);
            CharsKt__CharJVMKt.checkRadix(16);
            int i8 = CastIntegerProtector.parseInt(strSubstring4, 16);
            String strSubstring5 = strLJJJZ.substring(0, 2);
            CharsKt__CharJVMKt.checkRadix(16);
            int i9 = CastIntegerProtector.parseInt(strSubstring5, 16);
            String strSubstring6 = strLJJJZ.substring(2, 4);
            CharsKt__CharJVMKt.checkRadix(16);
            int i10 = CastIntegerProtector.parseInt(strSubstring6, 16);
            String strSubstring7 = strLJJJZ.substring(4, 6);
            CharsKt__CharJVMKt.checkRadix(16);
            return Integer.valueOf(Color.argb(i8, i9, i10, CastIntegerProtector.parseInt(strSubstring7, 16)));
        } catch (Throwable th) {
            Integer num = new 030F(th);
            030D.constructor-impl(num);
            return 030D.isFailure-impl(num) ? null : num;
        }
    }

    public static Integer LJ(float f, String str) {
        Float fLJIIIIZZ;
        int iIntValue;
        if (str == null) {
            return null;
        }
        String lowerCase = c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT);
        if (lowerCase.length() == 0 || (fLJIIIIZZ = 02xw.LJIIIIZZ(c0.LJJLIIIIJ("rpx", c0.LJJLIIIIJ("px", lowerCase)))) == null) {
            return null;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        if (fFloatValue <= 0.0f) {
            return 0;
        }
        if (w.LJIJ(lowerCase, "px", false)) {
            LruCache<Float, Integer> lruCache = LIZ;
            Integer num = lruCache.get(Float.valueOf(fFloatValue));
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                int iLIZJ = 05Bb.LIZJ(1DHr.LIZLLL.LIZJ * fFloatValue);
                iIntValue = iLIZJ >= 0 ? iLIZJ : 0;
                lruCache.put(Float.valueOf(fFloatValue), Integer.valueOf(iIntValue));
            }
            return Integer.valueOf(iIntValue);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(fFloatValue);
        sbLIZ.append('_');
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LruCache<String, Integer> lruCache2 = LIZIZ;
        Integer num2 = lruCache2.get(strLIZIZ);
        if (num2 != null) {
            iIntValue = num2.intValue();
        } else {
            int iLIZJ2 = 05Bb.LIZJ(fFloatValue * f);
            iIntValue = iLIZJ2 >= 0 ? iLIZJ2 : 0;
            lruCache2.put(strLIZIZ, Integer.valueOf(iIntValue));
        }
        return Integer.valueOf(iIntValue);
    }
}
