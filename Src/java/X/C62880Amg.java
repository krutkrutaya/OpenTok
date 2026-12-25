package X;

import com.ss.android.ugc.aweme.ml.ab.SmartLivePreviewStreamConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartLivePreviewStreamExperiment;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneMonitorConfig;

/* renamed from: X.0Amg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62880Amg extends C09SD implements C09XQ {
    public static final C62880Amg LIZIZ = new C62880Amg();
    public static Boolean LIZJ = Boolean.FALSE;
    public static C351309Wn LIZLLL;
    public static SmartLivePreviewStreamConfig LJ;
    public static int LJFF;
    public static volatile boolean LJI;

    public C62880Amg() {
        super(SmartLivePreviewStreamExperiment.SCENE);
    }

    public static boolean LIZJ() {
        SmartLivePreviewStreamConfig smartLivePreviewStreamConfig = LJ;
        return (smartLivePreviewStreamConfig == null || !smartLivePreviewStreamConfig.delayPrepare || LJI) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
    @Override // X.C09XQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(org.json.JSONObject r6, X.0Bd7 r7) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.C352309Wx.LIZ(r7)
            r4 = 0
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L5e
            X.09RE r0 = X.09RE.LIZIZ
            X.08SK r1 = X.09RE.LIZ(r1)
            if (r1 != 0) goto L16
            return r4
        L16:
            java.lang.String r0 = "play_time"
            int r3 = X.C0B7W.LIZIZ(r1, r0)
            r1 = 8000(0x1f40, float:1.121E-41)
            r0 = 9000(0x2328, float:1.2612E-41)
            r2 = 1
            if (r1 > r3) goto L4d
            if (r3 >= r0) goto L28
            java.lang.String r1 = "gt8s"
            goto L52
        L28:
            r1 = 10000(0x2710, float:1.4013E-41)
            if (r0 > r3) goto L4d
            if (r3 >= r1) goto L2f
            goto L50
        L2f:
            r0 = 11000(0x2af8, float:1.5414E-41)
            if (r1 > r3) goto L4d
            if (r3 >= r0) goto L38
            java.lang.String r1 = "gt10s"
            goto L52
        L38:
            r1 = 12000(0x2ee0, float:1.6816E-41)
            if (r0 > r3) goto L4d
            if (r3 >= r1) goto L41
            java.lang.String r1 = "gt11s"
            goto L52
        L41:
            r0 = 13000(0x32c8, float:1.8217E-41)
            if (r1 > r3) goto L4d
            if (r3 >= r0) goto L4a
            java.lang.String r1 = "gt12s"
            goto L52
        L4a:
            java.lang.String r1 = "gt13s"
            goto L52
        L4d:
            java.lang.String r1 = "lt8s"
            goto L52
        L50:
            java.lang.String r1 = "gt9s"
        L52:
            java.lang.String r0 = "ss_result"
            r6.put(r0, r1)     // Catch: java.lang.Throwable -> L58
            return r2
        L58:
            r1 = move-exception
            java.lang.String r0 = "SmartPrerenderException"
            X.03yQ.LJFF(r1, r0)
        L5e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62880Amg.LIZ(org.json.JSONObject, X.0Bd7):boolean");
    }

    public final void LIZIZ() {
        SmartSceneMonitorConfig monitorConfig;
        09Oc r3;
        Boolean bool = LIZJ;
        if (bool != null) {
            bool.booleanValue();
            LIZJ = Boolean.TRUE;
            SmartLivePreviewStreamConfig config = SmartLivePreviewStreamExperiment.INSTANCE.getConfig();
            if (config == null) {
                return;
            }
            LJ = config;
            C351309Wn c351309Wn = new C351309Wn(SmartLivePreviewStreamExperiment.SCENE);
            LIZLLL = c351309Wn;
            C351709Wr c351709Wr = new C351709Wr(SmartLivePreviewStreamExperiment.SCENE);
            c351709Wr.LIZIZ = LJ;
            c351309Wn.configService(c351709Wr);
            SmartLivePreviewStreamConfig smartLivePreviewStreamConfig = LJ;
            if (smartLivePreviewStreamConfig != null && smartLivePreviewStreamConfig.preload) {
                preloadEnv();
            }
            SmartLivePreviewStreamConfig smartLivePreviewStreamConfig2 = LJ;
            if (smartLivePreviewStreamConfig2 == null || (monitorConfig = smartLivePreviewStreamConfig2.getMonitorConfig()) == null || !monitorConfig.getEnableMonitor() || (r3 = 09Ob.LIZ(SmartLivePreviewStreamExperiment.SCENE)) == null) {
                return;
            }
            C60560Aiw c60560Aiw = new C60560Aiw(0, null, 0, 31);
            SmartLivePreviewStreamConfig smartLivePreviewStreamConfig3 = LJ;
            c60560Aiw.LIZJ = smartLivePreviewStreamConfig3 != null ? smartLivePreviewStreamConfig3.getSkipCount() : 2;
            c60560Aiw.LIZ = 103;
            r3.LJII(c60560Aiw, LIZIZ);
        }
    }

    @Override // X.C09SD
    public final boolean enable() {
        return LJ != null;
    }

    @Override // X.C09SD
    public final 0Frr lastResult() {
        return null;
    }

    @Override // X.C09SD
    public final void preloadEnv() {
        C351309Wn c351309Wn = LIZLLL;
        if (c351309Wn != null) {
            c351309Wn.preloadEnv();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // X.C09SD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void runAsyncDelay(long r4, X.0Bd7 r6, X.0D9N r7) {
        /*
            r3 = this;
            boolean r0 = r3.enable()
            r2 = 0
            if (r0 != 0) goto Ld
            if (r7 == 0) goto Lc
            r7.LIZ(r2)
        Lc:
            return
        Ld:
            boolean r0 = LIZJ()
            if (r0 == 0) goto L19
            if (r7 == 0) goto L18
            r7.LIZ(r2)
        L18:
            return
        L19:
            com.ss.android.ugc.aweme.ml.ab.SmartLivePreviewStreamConfig r0 = X.C62880Amg.LJ
            if (r0 == 0) goto L38
            int r1 = r0.getSkipCount()
            if (r1 <= 0) goto L3a
        L23:
            int r0 = X.C62880Amg.LJFF
            if (r0 >= r1) goto L3a
            int r0 = r0 + 1
            X.C62880Amg.LJFF = r0
            int r0 = r0 + 1
            if (r0 < r1) goto L32
            r3.preloadEnv()
        L32:
            if (r7 == 0) goto L37
            r7.LIZ(r2)
        L37:
            return
        L38:
            r1 = 2
            goto L23
        L3a:
            X.09Wn r0 = X.C62880Amg.LIZLLL
            if (r0 == 0) goto L41
            r0.runAsync(r6, r7)
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62880Amg.runAsyncDelay(long, X.0Bd7, X.0D9N):void");
    }

    @Override // X.C09SD
    public final 0Frr runSync(0Bd7 r4) {
        int skipCount;
        C351309Wn c351309Wn;
        0Frr r0;
        if (!enable() || LIZJ()) {
            return null;
        }
        SmartLivePreviewStreamConfig smartLivePreviewStreamConfig = LJ;
        if (smartLivePreviewStreamConfig != null) {
            skipCount = smartLivePreviewStreamConfig.getSkipCount();
            if (skipCount > 0) {
            }
            c351309Wn = LIZLLL;
            if (c351309Wn != null || (r0 = c351309Wn.runSync(r4)) == null) {
                return null;
            }
            return r0;
        }
        skipCount = 2;
        int i = LJFF;
        if (i < skipCount) {
            int i2 = i + 1;
            LJFF = i2;
            if (i2 + 1 >= skipCount) {
                preloadEnv();
            }
            return null;
        }
        c351309Wn = LIZLLL;
        if (c351309Wn != null) {
        }
        return null;
    }
}
