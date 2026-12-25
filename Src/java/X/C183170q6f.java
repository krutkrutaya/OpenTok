package X;

import android.os.Build;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0q6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183170q6f {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(306));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(304));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(305));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    public static HashMap LIZ(Set set) {
        Method method;
        C183180q6g c183180q6g;
        String[] strArr;
        Iterable iterable;
        if (Build.VERSION.SDK_INT >= 36 && (method = (Method) LIZIZ.getValue()) != null && (c183180q6g = (C183180q6g) LIZJ.getValue()) != null) {
            int i = 0;
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("Bitmap", new C183160q6e(0)), new Pair("HardwareBuffer", new C183160q6e(0)), new Pair("Other", new C183160q6e(0))});
            try {
                strArr = null;
                Object objD0 = 03Ir.d0(method, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJtGYUrDTV0WnLKddigGdOXMESJWhB7YdwMoXGkTBwAvYuqTI1pePgrTrVdQeWck8kUTWxvY86Clo3hgURzSN6pd2vajA==", (String[]) null));
                iterable = objD0 instanceof Iterable ? (Iterable) objD0 : null;
            } catch (Throwable unused) {
            }
            if (iterable == null) {
                return mapLJIIIZ;
            }
            for (Object obj : iterable) {
                if (obj != null) {
                    Object objD02 = 03Ir.d0(c183180q6g.LIZ, obj, new Object[i], new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJtGYUrDTV0WnLKddigGdOXMESJWhB7YdwMoXGkTBwAvYuqTI1pePgrTrVdQeWck8kUTWxvY86Clo3hgURzSN6pd2vajA==", strArr));
                    Object obj2 = objD02 instanceof String ? (String) objD02 : strArr;
                    if (obj2 != null) {
                        C183160q6e c183160q6e = (C183160q6e) mapLJIIIZ.get(Intrinsics.LJI(obj2, "android.graphics.Bitmap") ? "Bitmap" : Intrinsics.LJI(obj2, "android.hardware.HardwareBuffer") ? "HardwareBuffer" : "Other");
                        if (c183160q6e != null) {
                            Object objD03 = 03Ir.d0(c183180q6g.LIZIZ, obj, new Object[i], new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJtGYUrDTV0WnLKddigGdOXMESJWhB7YdwMoXGkTBwAvYuqTI1pePgrTrVdQeWck8kUTWxvY86Clo3hgURzSN6pd2vajA==", strArr));
                            ?? r1 = objD03 instanceof Number ? (Number) objD03 : strArr;
                            long jLongValue = r1 != 0 ? r1.longValue() : 0L;
                            Object objD04 = 03Ir.d0(c183180q6g.LIZJ, obj, new Object[i], new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJtGYUrDTV0WnLKddigGdOXMESJWhB7YdwMoXGkTBwAvYuqTI1pePgrTrVdQeWck8kUTWxvY86Clo3hgURzSN6pd2vajA==", strArr));
                            ?? r12 = objD04 instanceof Number ? (Number) objD04 : strArr;
                            long jLongValue2 = r12 != 0 ? r12.longValue() : 0L;
                            Object objD05 = 03Ir.d0(c183180q6g.LIZLLL, obj, new Object[i], new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJtGYUrDTV0WnLKddigGdOXMESJWhB7YdwMoXGkTBwAvYuqTI1pePgrTrVdQeWck8kUTWxvY86Clo3hgURzSN6pd2vajA==", (String[]) null));
                            Number number = objD05 instanceof Number ? (Number) objD05 : null;
                            long jLongValue3 = number != null ? number.longValue() : 0L;
                            strArr = null;
                            Object objD06 = 03Ir.d0(c183180q6g.LJ, obj, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJtGYUrDTV0WnLKddigGdOXMESJWhB7YdwMoXGkTBwAvYuqTI1pePgrTrVdQeWck8kUTWxvY86Clo3hgURzSN6pd2vajA==", (String[]) null));
                            Number number2 = objD06 instanceof Number ? (Number) objD06 : null;
                            long jLongValue4 = number2 != null ? number2.longValue() : 0L;
                            c183160q6e.LIZ += jLongValue;
                            c183160q6e.LIZIZ += jLongValue2;
                            c183160q6e.LIZJ += jLongValue3;
                            c183160q6e.LIZLLL += jLongValue4;
                            i = 0;
                        }
                    }
                }
            }
            if (set == null) {
                return mapLJIIIZ;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJIIIZ.entrySet()) {
                if (set.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return linkedHashMap;
        }
        return new HashMap();
    }
}
