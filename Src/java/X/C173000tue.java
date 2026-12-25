package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S1100000_25_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0tue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173000tue {
    public static boolean LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static final HashMap<String, Integer> LJII = new HashMap<>();

    public static boolean LIZ(04l9 r0) {
        return r0.LIZIZ && LIZ;
    }

    public static void LIZIZ(long j, String str) {
        if (j <= 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put("duration", String.valueOf(j));
        map.put("is_in_feed_total", String.valueOf(!03oj.LIZ()));
        HashMap<String, Integer> map2 = LJII;
        Integer num = map2.get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        map2.put(str, Integer.valueOf(iIntValue + 1));
        map.put("calculate_count", String.valueOf(iIntValue));
        04uS.LIZJ(str, 1.0f, new AwS512S0100000_22_I1(map, (HashMap<String, String>) 947));
    }

    public static void LIZJ(04l9 r2, String str, Function1 function1) {
        04yK.LIZ(r2, str, new AwS109S1100000_25_I1(str, (String) function1, (Function1<? super Map<String, String>, Unit>) 8));
    }
}
