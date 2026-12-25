package X;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.CookieManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C246103y2 {
    public static 06mF LIZ;
    public static 06ll LIZIZ;
    public static volatile boolean LIZJ;
    public static 06lr LIZLLL;
    public static 04mm LJ;
    public static 06go LJFF;
    public static 06hR LJI;
    public static 06hH LJII;
    public static 06hN LJIIIIZZ;
    public static 0qki LJIIIZ;
    public static C084T LJIILJJIL;
    public static C07eQ LJIILL;
    public static volatile C08GG LJIIZILJ;
    public static boolean LJIJJLI;
    public static volatile AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public static final Object LJIIJJI = new Object();
    public static CountDownLatch LJIIL = new CountDownLatch(1);
    public static String LJIILIIL = null;
    public static final Map<String, InterfaceC247203yD> LJIILLIIL = new ConcurrentHashMap();
    public static final AtomicBoolean LJIJ = new AtomicBoolean(false);
    public static int LJIJI = 100;
    public static boolean LJIJJ = true;

    public static String LIZ(String str, 05WM r2) {
        if (LIZ != null) {
            if (r2 != null) {
                r2.LJLILLLLZI.LIZIZ.LIZIZ();
            }
            try {
                str = LIZ.LIZIZ(str);
            } finally {
                if (r2 != null) {
                    r2.LIZIZ();
                }
            }
        }
        return str;
    }

    public static synchronized boolean LIZIZ(String str, InterfaceC247203yD interfaceC247203yD) {
        if (C03T3.LJ(str) || interfaceC247203yD == null) {
            return false;
        }
        Iterator it = ((ConcurrentHashMap) LJIILLIIL).keySet().iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equalsIgnoreCase(str)) {
                return false;
            }
        }
        ((ConcurrentHashMap) LJIILLIIL).put(str, interfaceC247203yD);
        return true;
    }

    public static boolean LIZJ(String str, 06L3 r6) {
        if (r6 == null || r6.LJJJ || C03T3.LJ(r6.LIZLLL.LJLJI.LJFF)) {
            return false;
        }
        06re r0 = r6.LIZLLL.LJLILLLLZI.LIZ;
        if (r0.LJIL - r0.LJIIJJI >= 0) {
            return !C03T3.LJ(str);
        }
        return false;
    }

    public static void LIZLLL(String str, 05WM r4) {
        if (C03T3.LJ(str) || LJFF == null) {
            return;
        }
        if (r4 != null) {
            r4.LJLILLLLZI.LIZIZ.LIZIZ();
        }
        try {
            06hX r1 = LJFF;
            r1.getClass();
            if (!C03T3.LJ(str)) {
                try {
                    if (r1.LL) {
                        r1.LJIJI();
                    } else {
                        r1.LJIJ();
                    }
                } catch (Throwable unused) {
                }
            }
        } finally {
            if (r4 != null) {
                06rg r2 = r4.LJLILLLLZI.LIZIZ;
                r2.LIZLLL = r2.LIZ();
                r4.LJJJI = 06sC.LIZIZ(r4.LJLILLLLZI.LIZIZ.LIZLLL);
            }
        }
    }

    public static boolean LJ() {
        return LIZJ;
    }

    public static String LJFF() {
        return LJIILIIL;
    }

    public static boolean LJI() {
        return LJIJJLI;
    }

    public static void LJII(String str, 06L3 r8, Throwable th) {
        if (!LIZJ(str, r8) || LIZIZ == null || th == null) {
            return;
        }
        r8.LIZLLL.LJIJJLI();
        06ll r1 = LIZIZ;
        06re r0 = r8.LIZLLL.LJLILLLLZI.LIZ;
        long j = r0.LJIL;
        long j2 = r0.LJIIJJI;
        r1.LIZJ(j - j2, j2, str, r8.LJJIJIIJIL, r8, th);
    }

    public static void LJIIIIZZ(String str, 06L3 r10, Throwable th) {
        if (!LIZJ(str, r10) || LIZLLL == null || th == null) {
            return;
        }
        r10.LIZLLL.LJIJJLI();
        JSONObject jSONObject = new JSONObject();
        try {
            r10.LIZLLL.LJJJJLI(jSONObject);
        } catch (JSONException unused) {
        }
        06lr r1 = LIZLLL;
        06re r0 = r10.LIZLLL.LJLILLLLZI.LIZ;
        long j = r0.LJIL;
        long j2 = r0.LJIIJJI;
        r1.LIZ(j - j2, j2, str, r10.LJJIJIIJIL, r10, th, jSONObject);
    }

    public static void LJIIIZ(String str, String str2, boolean z, 05WM r5) {
        if (C03T3.LJ(str) || C03T3.LJ(str2) || LJFF == null) {
            return;
        }
        if (r5 != null) {
            if (z) {
                r5.LJLILLLLZI.LIZIZ.LIZIZ();
            } else {
                r5.LJLILLLLZI.LIZIZ.LIZIZ();
            }
        }
        try {
            LJFF.LJIILIIL(str, str2, z);
            if (r5 != null) {
                if (z) {
                    06rg r2 = r5.LJLILLLLZI.LIZIZ;
                    r2.LJ = r2.LIZ();
                } else {
                    06rg r22 = r5.LJLILLLLZI.LIZIZ;
                    r22.LIZJ = r22.LIZ();
                }
            }
        } catch (Throwable th) {
            if (r5 != null) {
                if (z) {
                    06rg r23 = r5.LJLILLLLZI.LIZIZ;
                    r23.LJ = r23.LIZ();
                    throw th;
                }
                06rg r24 = r5.LJLILLLLZI.LIZIZ;
                r24.LIZJ = r24.LIZ();
            }
            throw th;
        }
    }

    public static void LJIIJ(String str, 06L3 r8) {
        if (!LIZJ(str, r8) || LIZIZ == null) {
            return;
        }
        r8.LIZLLL.LJIJJLI();
        06ll r1 = LIZIZ;
        06re r0 = r8.LIZLLL.LJLILLLLZI.LIZ;
        long j = r0.LJIL;
        long j2 = r0.LJIIJJI;
        r1.LIZIZ(j - j2, j2, str, r8.LJJIJIIJIL, r8);
    }

    public static void LJIIJJI(String str, 06L3 r10) {
        if (!LIZJ(str, r10) || LIZLLL == null) {
            return;
        }
        r10.LIZLLL.LJIJJLI();
        JSONObject jSONObject = new JSONObject();
        try {
            r10.LIZLLL.LJJJJLI(jSONObject);
        } catch (JSONException unused) {
        }
        06lr r1 = LIZLLL;
        06re r0 = r10.LIZLLL.LJLILLLLZI.LIZ;
        long j = r0.LJIL;
        long j2 = r0.LJIIJJI;
        r1.LIZLLL(j - j2, j2, str, r10.LJJIJIIJIL, r10, jSONObject);
    }

    public static void LJIIL() {
        if (!LJIIJ.get()) {
            LJIIJ.getAndSet(true);
            CountDownLatch countDownLatch = LJIIL;
            if (countDownLatch != null && countDownLatch.getCount() > 0) {
                LJIIL.countDown();
            }
        }
        C038T.LIZ().LJI("feed_network_init_cookie_duration", false);
    }

    public static C677708y5 LJIILIIL(Request request, 06L3 r8, int i, List<06FZ> list, Map<String, List<String>> map, boolean z) {
        0HaD r0;
        C677708y5 c677708y5 = new C677708y5(false);
        if (!z && !r8.LJJJIL && !LJIJ.get() && LJIIZILJ != null) {
            0HX9 r5 = r8.LJJJJL;
            if (r5 == null) {
                return c677708y5;
            }
            if (((ArrayList) r5.LIZ).isEmpty() || r5.LIZIZ >= ((ArrayList) r5.LIZ).size()) {
                r5.LIZIZ(request.getHost(), request.getPath(), i, -1L, c677708y5, r8);
                return c677708y5;
            }
            String url = request.getUrl();
            if (r5.LIZIZ >= ((ArrayList) r5.LIZ).size()) {
                r0 = null;
            } else {
                List list2 = r5.LIZ;
                int i2 = r5.LIZIZ;
                r5.LIZIZ = i2 + 1;
                r0 = (0HaD) ListProtector.get(list2, i2);
            }
            if (!TextUtils.isEmpty(url) && r0 != null) {
                String str = r0.LIZ;
                String str2 = r0.LIZIZ;
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                    Uri uri = UriProtector.parse(url);
                    if (uri == null) {
                        return c677708y5;
                    }
                    String string = uri.buildUpon().authority(str).path(str2).toString();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    r8.LIZLLL.LJLJI.LIZIZ.LIZIZ();
                    try {
                        c677708y5 = LJIIZILJ.LIZ(r8, i);
                    } catch (Throwable unused) {
                    }
                    r8.LIZLLL.LJJIJLIJ();
                    r5.LIZIZ(request.getHost(), request.getPath(), i, SystemClock.elapsedRealtime() - jElapsedRealtime, c677708y5, r8);
                    if (c677708y5 != null && c677708y5.LIZ) {
                        r8.LJJJJJL = true;
                        if (!TextUtils.isEmpty(string)) {
                            c677708y5.LIZLLL = string;
                            return c677708y5;
                        }
                    }
                }
            }
        }
        return c677708y5;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C677708y5 LJIILJJIL(com.bytedance.retrofit2.client.Request r15, int r16, X.06L3 r17, java.util.List<X.06FZ> r18, java.util.Map<java.lang.String, java.util.List<java.lang.String>> r19, boolean r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246103y2.LJIILJJIL(com.bytedance.retrofit2.client.Request, int, X.06L3, java.util.List, java.util.Map, boolean, boolean):X.08y5");
    }

    public static void LJIILL(05WM r2) {
        06mF r1 = LIZ;
        if (r1 != null) {
            if (r2 != null) {
                r2.LJLJI.LIZIZ.LIZIZ();
            }
            try {
                r1.LIZJ();
            } finally {
                if (r2 != null) {
                    r2.LJJIFFI();
                }
            }
        }
    }

    public static CookieManager LJIILLIIL() {
        synchronized (LJIIJJI) {
            if (!LJIIJ.get()) {
                try {
                    CountDownLatch countDownLatch = LJIIL;
                    if (countDownLatch != null) {
                        countDownLatch.await(NotificationChannelRestoreDowngradeExp.DEFAULT, TimeUnit.MILLISECONDS);
                        if (LJIIL.getCount() == 1) {
                            LJIIL.countDown();
                        }
                    }
                } catch (Exception unused) {
                }
                LJIIJ.getAndSet(true);
            }
        }
        try {
            CookieManager cookieManagerU2 = 00fM.u2();
            try {
                if (cookieManagerU2.acceptCookie()) {
                    return cookieManagerU2;
                }
                cookieManagerU2.setAcceptCookie(true);
                return cookieManagerU2;
            } catch (Throwable unused2) {
                return cookieManagerU2;
            }
        } catch (Throwable unused3) {
            return null;
        }
    }
}
