package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ3 {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final ConcurrentHashMap<String, 03LW> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(0BIa r3, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cancelling cleanup for fetched view: ");
        sbLIZ.append(r3 != null ? r3.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        03LW r1 = LIZIZ.remove(String.valueOf(r3 != null ? r3.hashCode() : 0));
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
