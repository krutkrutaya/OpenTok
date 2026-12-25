package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.spi.IUcpDebugService;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0It4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99520It4 {
    public static final C99520It4 LIZ = new C99520It4();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static volatile String LIZJ;
    public static 03Ld LIZLLL;
    public static 040a LJ;
    public static IVideoPlayTaskManager LJFF;
    public static volatile 0zO4 LJI;

    public static void LIZ(0zO4 r12, Object obj, boolean z, long j) {
        0zpO r0;
        List imageUrls;
        synchronized (r12) {
            if (!r12.LIZIZ || LJI == r12) {
                r12.LJFF = true;
                if (r12.LIZIZ) {
                    0zpd r02 = (0zpd) (030D.isFailure-impl(obj) ? null : obj);
                    r12.LJIIJ = (r02 == null || (r0 = r02.productMedia) == null || (imageUrls = r0.getImageUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(imageUrls);
                }
                if (030D.isSuccess-impl(obj)) {
                    if (LJI != r12) {
                        return;
                    }
                    0zpd r1 = (0zpd) (030D.isFailure-impl(obj) ? null : obj);
                    if (r1 != null) {
                        r12.LJIILL = true;
                        LIZ.getClass();
                        r12.LJIILLIIL = LIZJ(r1);
                    }
                    C99520It4 c99520It4 = LIZ;
                    SystemClock.elapsedRealtime();
                    c99520It4.getClass();
                    IUcpDebugService iUcpDebugService = (IUcpDebugService) PluggableExtentionKt.pluggableSpi$default(IUcpDebugService.class, false, false, false, 14, (Object) null);
                    if (iUcpDebugService != null) {
                        iUcpDebugService.LIZJ();
                    }
                }
                if (!z) {
                    C99520It4 c99520It42 = LIZ;
                    String str = 030D.isSuccess-impl(obj) ? "success" : "fail";
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                    long j2 = r12.LJIJJLI;
                    c99520It42.getClass();
                    LJI(r12, "product", str, jElapsedRealtime, j2);
                }
                C99520It4 c99520It43 = LIZ;
                0zO6 r03 = new 0zO6(obj, r12);
                c99520It43.getClass();
                LJIIJ(r12, r03);
                if (r12.LIZIZ) {
                    LJIIIZ(r12);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() {
        /*
            Method dump skipped, instructions count: 192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99520It4.LIZIZ():void");
    }

    public static long LIZJ(0zpd r6) {
        Long lValueOf;
        if (PluggableExtentionKt.pluggableSpi$default(IUcpDebugService.class, false, false, false, 14, (Object) null) == null) {
            return 0L;
        }
        try {
            lValueOf = Long.valueOf(0qho.LJI(false, false, false, r6).getBytes(Charsets.UTF_8).length);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue();
    }

    public static void LIZLLL(Bundle bundle, String str) {
        0YwI.LIZ.getClass();
        for (Map.Entry entry : 0YwI.LIZIZ(str).entrySet()) {
            00fM.LJJIL((String) entry.getKey(), entry.getValue().toString(), bundle);
        }
    }

    public static void LJFF(0zO4 r6) {
        synchronized (r6) {
            String str = r6.LJIIJ;
            if (!r6.LIZIZ || LJI == r6) {
                if (str == null || c0.LJJJJJ(str)) {
                    LIZ.getClass();
                    IUcpDebugService iUcpDebugService = (IUcpDebugService) PluggableExtentionKt.pluggableSpi$default(IUcpDebugService.class, false, false, false, 14, (Object) null);
                    if (iUcpDebugService != null) {
                        iUcpDebugService.LIZLLL();
                    }
                    return;
                }
                r6.LJIILIIL = SystemClock.elapsedRealtime();
                C99520It4 c99520It4 = LIZ;
                0zO7 r0 = new 0zO7(str);
                c99520It4.getClass();
                LJIIJ(r6, r0);
                0zmB.LIZ().LJI(str, new 0zO1(SystemClock.elapsedRealtime(), r6, str));
            }
        }
    }

    public static void LJI(0zO4 r11, String str, String str2, long j, long j2) {
        Map map = r11.LJIJI;
        CommonAdData commonAdData = r11.LJIL;
        String strLIZ = 0zO8.LIZ(r11.LJIIIIZZ, r11.LJI, r11.LJII, r11.LJIIIZ, r11.LJIJ, r11.LIZIZ);
        if (j < 0) {
            j = 0;
        }
        0zxG.LIZJ(commonAdData, (Integer) null, "pdp_ucp_prefetch", map, 02y9.LJIIJJI(new Pair[]{new Pair("record_type", "result"), new Pair("prefetch_type", str), new Pair("prefetch_id", strLIZ), new Pair("status", str2), new Pair("duration_ms", Long.valueOf(j)), new Pair("trigger_stay_ms", Long.valueOf(j2))}));
    }

    public static String LJII(0zrV r4) {
        String string;
        String str = (String) r4.passThrough.get("external_variant_id");
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || r4.identity.protocolType == 1) {
            return null;
        }
        return string;
    }

    public static String LJIIIIZZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        String openUrl;
        if (!AwemeExtKt.isAdTraffic(aweme) || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (openUrl = awemeRawAdLJJIL.getOpenUrl()) == null || !(!c0.LJJJJJ(openUrl))) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append('#');
        sbLIZ.append(openUrl);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIZ(0zO4 r2) {
        String str;
        synchronized (r2) {
            if (LJI != r2 || !r2.LJIILL || !r2.LIZJ || r2.LIZLLL || (str = r2.LJIIJ) == null || c0.LJJJJJ(str)) {
                return;
            }
            r2.LIZLLL = true;
            if (LJI != r2) {
                return;
            }
            LJFF(r2);
        }
    }

    public static void LJIIJ(0zO4 r16, Function1 function1) {
        0zO8 r5 = 0zO8.LIZ;
        String str = r16.LJI;
        String str2 = r16.LJII;
        int i = r16.LJIIIIZZ;
        String str3 = r16.LJIIIZ;
        boolean z = r16.LIZIZ;
        Map map = r16.LJIJ;
        synchronized (r5) {
            if (c0.LJJJJJ(str)) {
                return;
            }
            String strLIZ = 0zO8.LIZ(i, str, str2, str3, map, z);
            ConcurrentHashMap concurrentHashMap = 0zO8.LIZJ;
            0zOA r2 = (0zOA) concurrentHashMap.get(strLIZ);
            if (r2 == null) {
                r2 = new 0zOA(strLIZ, (String) null, 2046);
            }
            if (concurrentHashMap.size() >= 8 && !concurrentHashMap.containsKey(strLIZ)) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(strLIZ, 0zOA.LIZ((0zOA) function1.invoke(r2), (String) null, false, false, false, false, false, false, false, System.currentTimeMillis(), 1023));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0zrV r20, X.0zO4 r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99520It4.LJ(X.0zrV, X.0zO4, X.03z4):java.lang.Object");
    }
}
