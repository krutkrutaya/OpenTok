package X;

import android.app.ActivityManager;
import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Y1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240101Y1l {
    public static final Map<String, C240131Y1o> LIZ = new LinkedHashMap();
    public static final Map<String, 0iTD> LIZIZ = new LinkedHashMap();

    public static int LIZ(Throwable th) {
        if (th == null) {
            return 0;
        }
        if (th instanceof 0Eyp) {
            return ((0Eyo) th).getErrorCode();
        }
        if (th instanceof 0ImL) {
            return ((0ImL) th).getCronetInternalErrorCode();
        }
        if (th instanceof 0Twr) {
            return ((0Twr) th).statusCode;
        }
        if (th instanceof 0Abe) {
            return ((0Abe) th).getStatusCode();
        }
        if (th instanceof 0AcU) {
            return ((0AcU) th).getStatusCode();
        }
        return -1;
    }

    public static long LIZIZ(Context context) {
        ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJjkU28CW5xrH7wCrBChNtxvn++0tb0akxscRtkWRR1RoT4K72icECnk51lzIuwqf4q2xGVDOqR8XmKVCzpjz94MEiYw5o66WdQmwmRRZvbnDORd+Ra", (String[]) null));
        return memoryInfo.totalMem - memoryInfo.availMem;
    }

    public static void LIZJ(Context context, String str) {
        if (context == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C240131Y1o c240131Y1o = (C240131Y1o) ((LinkedHashMap) LIZ).get(str);
        if (c240131Y1o == null) {
            return;
        }
        C240111Y1m c240111Y1m = c240131Y1o.LIZ;
        if (c240111Y1m.LIZJ != 0) {
            return;
        }
        c240111Y1m.LIZJ = jCurrentTimeMillis;
        c240111Y1m.LJFF = jCurrentTimeMillis - c240111Y1m.LIZIZ;
        C240121Y1n c240121Y1n = c240131Y1o.LIZIZ;
        c240121Y1n.LIZLLL = LIZIZ(context) - c240121Y1n.LIZJ;
    }

    public static void LIZLLL(String str, Context context) {
        if (context != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C240131Y1o c240131Y1o = (C240131Y1o) ((LinkedHashMap) LIZ).get(str);
            if (c240131Y1o != null) {
                C240111Y1m c240111Y1m = c240131Y1o.LIZ;
                if (c240111Y1m.LIZLLL == 0) {
                    c240111Y1m.LIZLLL = jCurrentTimeMillis;
                    c240111Y1m.LJI = jCurrentTimeMillis - c240111Y1m.LIZIZ;
                    C240121Y1n c240121Y1n = c240131Y1o.LIZIZ;
                    c240121Y1n.LJ = LIZIZ(context) - c240121Y1n.LIZJ;
                    c240131Y1o.LIZ.LJIIIIZZ = LIZ(null);
                    c240131Y1o.LIZIZ.LJII = LIZ(null);
                }
            }
        }
    }

    public static void LJ(String str, Context context, EnumC1926316gd enumC1926316gd) {
        C240131Y1o c240131Y1o;
        if (context != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Map<String, C240131Y1o> map = LIZ;
            C240131Y1o c240131Y1o2 = (C240131Y1o) ((LinkedHashMap) map).get(str);
            if (c240131Y1o2 != null) {
                C240111Y1m c240111Y1m = c240131Y1o2.LIZ;
                if (c240111Y1m.LJ == 0) {
                    c240111Y1m.LJ = jCurrentTimeMillis;
                    c240111Y1m.LJII = jCurrentTimeMillis - c240111Y1m.LIZIZ;
                    C240121Y1n c240121Y1n = c240131Y1o2.LIZIZ;
                    c240121Y1n.LJFF = LIZIZ(context) - c240121Y1n.LIZJ;
                    c240131Y1o2.LIZ.LJIIIZ = LIZ(null);
                    c240131Y1o2.LIZIZ.LJIIIIZZ = LIZ(null);
                    if (!map.containsKey(str) || (c240131Y1o = (C240131Y1o) ((LinkedHashMap) map).get(str)) == null) {
                        return;
                    }
                    boolean z = enumC1926316gd == EnumC1926316gd.GENERAL;
                    C240111Y1m c240111Y1m2 = c240131Y1o.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("livesdk_subscription_");
                    sbLIZ.append(enumC1926316gd.getType());
                    sbLIZ.append("_page_show_time");
                    0H0z r3 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LIZIZ), "start_ts");
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LIZJ), "fcp_ts");
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LIZLLL), "fmp_ts");
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LJ), "tti_ts");
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LJFF), "fcp_duration");
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LJI), "fmp_duration");
                    r3.LJJIIZ(Long.valueOf(c240111Y1m2.LJII), "tti_duration");
                    r3.LJJIIZ(Integer.valueOf(c240111Y1m2.LJIIIIZZ), "fmp_error_code");
                    r3.LJJIIZ(Integer.valueOf(c240111Y1m2.LJIIIZ), "tti_error_code");
                    r3.LJJIIZ(c240111Y1m2.LJIIJ, "show_entrance");
                    if (z) {
                        r3.LJJIIZ(c240111Y1m2.LIZ, "entrance");
                    }
                    r3.LIZ();
                    C240121Y1n c240121Y1n2 = c240131Y1o.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("livesdk_subscription_");
                    sbLIZ2.append(enumC1926316gd.getType());
                    sbLIZ2.append("_page_memory");
                    0H0z r4 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ2));
                    r4.LJJIIZ(Long.valueOf(c240121Y1n2.LIZIZ), "start_ts");
                    r4.LJJIIZ(Long.valueOf(c240121Y1n2.LIZJ / 1024), "start_memory");
                    r4.LJJIIZ(Long.valueOf(c240121Y1n2.LIZLLL / 1024), "fcp_memory_increase");
                    r4.LJJIIZ(Long.valueOf(c240121Y1n2.LJ / 1024), "fmp_memory_increase");
                    r4.LJJIIZ(Long.valueOf(c240121Y1n2.LJFF / 1024), "tti_memory_increase");
                    r4.LJJIIZ(c240121Y1n2.LJI, "show_entrance");
                    r4.LJJIIZ(Integer.valueOf(c240121Y1n2.LJII), "fmp_memory_error_code");
                    r4.LJJIIZ(Integer.valueOf(c240121Y1n2.LJIIIIZZ), "tti_memory_error_code");
                    if (z) {
                        r4.LJJIIZ(c240121Y1n2.LIZ, "entrance");
                    }
                    r4.LIZ();
                    map.remove(str);
                }
            }
        }
    }

    public static void LJFF(Context context, String str, String str2, String str3) {
        if (context == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZ.put(str, new C240131Y1o(new C240111Y1m(str3, jCurrentTimeMillis, str2), new C240121Y1n(str3, jCurrentTimeMillis, LIZIZ(context), str2)));
    }
}
