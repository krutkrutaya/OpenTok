package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.06lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C229906lt extends FeatureProducer {
    public static final C229906lt LIZIZ;
    public static String LIZJ;
    public static final Map<String, C269106sD> LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static int LJI;
    public static int LJII;
    public static final AtomicBoolean LJIIIIZZ;
    public static final C047905uj LJIIIZ;
    public static final C049005uu LJIIJ;

    static {
        C229906lt c229906lt = new C229906lt();
        LIZIZ = c229906lt;
        LIZJ = "f_performance";
        LIZLLL = new LinkedHashMap();
        LJIIIIZZ = new AtomicBoolean(false);
        LJIIIZ = new C047905uj();
        LJIIJ = new C049005uu(new C05xR(c229906lt));
    }

    public static void LIZ() {
        Unit unit;
        if (LJIIIIZZ.compareAndSet(false, true)) {
            try {
                030C.LIZ().registerComponentCallbacks(new 09tq());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LJIIIIZZ.set(false);
            }
        }
    }

    public static Float LIZIZ() {
        C049005uu c049005uu = LJIIJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c049005uu.LIZLLL) {
            if (c049005uu.LJ > 0) {
                return Float.valueOf((r2 / 1024) / 1024.0f);
            }
            if (c049005uu.LIZ(jCurrentTimeMillis) != null) {
                return Float.valueOf((r0.LIZ / 1024) / 1024.0f);
            }
            return null;
        }
    }

    public static Float LIZJ() {
        0Umd r3 = LJIIJ.LIZ(System.currentTimeMillis());
        if (r3 == null) {
            return null;
        }
        long j = r3.LIZ;
        if (j <= 0) {
            return null;
        }
        long jLJII = 03K8.LJII(r3.LIZIZ, 0L, j);
        return Float.valueOf((r4 - jLJII) / r3.LIZ);
    }

    public static int LIZLLL() {
        int i;
        LIZ();
        C047905uj c047905uj = LJIIIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c047905uj.LIZJ) {
            c047905uj.LIZ(jCurrentTimeMillis);
            0Ehx r0 = (0Ehx) c047905uj.LIZLLL.LJFF();
            i = r0 != null ? r0.LIZIZ : 0;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static float LJ() {
        /*
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.03U4.LIZ()
            int r1 = r0.getBrightness()
            r0 = -1
            if (r1 == r0) goto L38
            float r4 = (float) r1
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.strategy.api.IStrategyApi> r0 = com.ss.android.ugc.aweme.strategy.api.IStrategyApi.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = (com.ss.android.ugc.aweme.strategy.api.IStrategyApi) r0
            boolean r0 = r0.LJJIII()
            if (r0 == 0) goto L34
            android.content.res.Resources r3 = android.content.res.Resources.getSystem()     // Catch: java.lang.Exception -> L34
            java.lang.String r2 = "config_screenBrightnessSettingMaximum"
            java.lang.String r1 = "integer"
            java.lang.String r0 = "android"
            int r0 = X.00fM.l3(r3, r2, r1, r0)     // Catch: java.lang.Exception -> L34
            if (r0 == 0) goto L34
            int r0 = r3.getInteger(r0)     // Catch: java.lang.Exception -> L34
            float r0 = (float) r0     // Catch: java.lang.Exception -> L34
            goto L36
        L34:
            r0 = 1132396544(0x437f0000, float:255.0)
        L36:
            float r4 = r4 / r0
            return r4
        L38:
            r4 = -1082130432(0xffffffffbf800000, float:-1.0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229906lt.LJ():float");
    }

    public final void enableProducer(List<FeatureItem> list) {
        super.enableProducer(list);
        LIZ();
        LJFF = System.currentTimeMillis();
        ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJIIIIZZ(new 0Aea());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:136:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e A[Catch: Exception -> 0x0527, TryCatch #1 {Exception -> 0x0527, blocks: (B:16:0x0043, B:60:0x0116, B:62:0x0121, B:63:0x0131, B:65:0x0140, B:19:0x004c, B:22:0x0055, B:25:0x005e, B:31:0x006e, B:33:0x0079, B:34:0x0089, B:36:0x0099, B:28:0x0067, B:37:0x00aa, B:49:0x00c7, B:51:0x00d2, B:52:0x00e2, B:54:0x00f2, B:40:0x00b1, B:43:0x00b8, B:46:0x00bf, B:55:0x0104, B:58:0x010e), top: B:292:0x003c }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7 A[Catch: Exception -> 0x0527, TryCatch #1 {Exception -> 0x0527, blocks: (B:16:0x0043, B:60:0x0116, B:62:0x0121, B:63:0x0131, B:65:0x0140, B:19:0x004c, B:22:0x0055, B:25:0x005e, B:31:0x006e, B:33:0x0079, B:34:0x0089, B:36:0x0099, B:28:0x0067, B:37:0x00aa, B:49:0x00c7, B:51:0x00d2, B:52:0x00e2, B:54:0x00f2, B:40:0x00b1, B:43:0x00b8, B:46:0x00bf, B:55:0x0104, B:58:0x010e), top: B:292:0x003c }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116 A[Catch: Exception -> 0x0527, TryCatch #1 {Exception -> 0x0527, blocks: (B:16:0x0043, B:60:0x0116, B:62:0x0121, B:63:0x0131, B:65:0x0140, B:19:0x004c, B:22:0x0055, B:25:0x005e, B:31:0x006e, B:33:0x0079, B:34:0x0089, B:36:0x0099, B:28:0x0067, B:37:0x00aa, B:49:0x00c7, B:51:0x00d2, B:52:0x00e2, B:54:0x00f2, B:40:0x00b1, B:43:0x00b8, B:46:0x00bf, B:55:0x0104, B:58:0x010e), top: B:292:0x003c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r24, org.json.JSONObject r25, java.lang.String r26, com.ss.ugc.clientai.core.api.meta.ReturnCode r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229906lt.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    public final String getProducerName() {
        return LIZJ;
    }

    public final void setProducerName(String str) {
        LIZJ = str;
    }
}
