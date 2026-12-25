package X;

import com.ss.android.ugc.aweme.ml.ab.SmartSocialRecUserPopupConfig;
import zu4.m;

/* renamed from: X.0Apj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64770Apj extends C09SD implements C09XQ {
    public static final C64770Apj LIZIZ = new C64770Apj();
    public static boolean LIZJ;
    public static SmartSocialRecUserPopupConfig LIZLLL;
    public static C351309Wn LJ;

    public C64770Apj() {
        super("social_smart_rec_popup_freq_control");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    @Override // X.C09XQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(org.json.JSONObject r15, X.0Bd7 r16) {
        /*
            r14 = this;
            r6 = 0
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion     // Catch: java.lang.Throwable -> L47
            r0.getClass()     // Catch: java.lang.Throwable -> L47
            com.ss.ugc.clientai.core.api.FeatureServiceManager r2 = X.C049X.LIZ()     // Catch: java.lang.Throwable -> L47
            java.lang.String r1 = "f_social_recommend"
            r0 = 2
            r9 = 0
            com.ss.ugc.clientai.core.api.FeatureProducer r7 = com.ss.ugc.clientai.core.api.FeatureServiceManager.getProducer$default(r2, r1, r6, r0, r9)     // Catch: java.lang.Throwable -> L47
            if (r7 == 0) goto L42
            java.lang.String r8 = "u_duration_recommend_popup"
            com.ss.android.ugc.aweme.ml.ab.SmartSocialRecUserPopupConfig r0 = X.C64770Apj.LIZLLL     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L21
            java.lang.String r10 = r0.getScene()     // Catch: java.lang.Throwable -> L47
            if (r10 != 0) goto L23
        L21:
            java.lang.String r10 = "SmartSocialRecUserNegativeFeedback"
        L23:
            r12 = 10
            r11 = r9
            r13 = r9
            java.lang.Number r0 = com.ss.ugc.clientai.core.api.FeatureProducer.getNumericFeature$default(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L42
            long r4 = r0.longValue()     // Catch: java.lang.Throwable -> L47
        L31:
            java.lang.String r3 = "ss_result"
            r1 = 4
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3f
            java.lang.String r0 = "gt"
        L3b:
            r15.put(r3, r0)     // Catch: java.lang.Throwable -> L47
            goto L45
        L3f:
            java.lang.String r0 = "lt"
            goto L3b
        L42:
            r4 = 0
            goto L31
        L45:
            r0 = 1
            return r0
        L47:
            r1 = move-exception
            java.lang.String r0 = "RecUserPopupNegativeFeedback"
            X.03yQ.LJFF(r1, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64770Apj.LIZ(org.json.JSONObject, X.0Bd7):boolean");
    }

    public final void LIZIZ() {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        if (!C67300Ato.LIZ) {
            C67300Ato.LIZIZ = (SmartSocialRecUserPopupConfig) m.LJIIIZ().LJIJI(SmartSocialRecUserPopupConfig.class, (Object) null, "social_smart_rec_popup_freq_control", true);
            C67300Ato.LIZ = true;
        }
        SmartSocialRecUserPopupConfig smartSocialRecUserPopupConfig = C67300Ato.LIZIZ;
        if (smartSocialRecUserPopupConfig != null) {
            LIZLLL = smartSocialRecUserPopupConfig;
            String scene = smartSocialRecUserPopupConfig.getScene();
            String str = scene != null ? scene : "social_smart_rec_popup_freq_control";
            LJ = new C351309Wn(str);
            C351709Wr c351709Wr = new C351709Wr(str);
            c351709Wr.LIZIZ = LIZLLL;
            C351309Wn c351309Wn = LJ;
            if (c351309Wn != null) {
                c351309Wn.configService(c351709Wr);
            }
            09Oc r3 = 09Ob.LIZ(str);
            if (r3 != null) {
                C60560Aiw c60560Aiw = new C60560Aiw(0, null, 0, 31);
                c60560Aiw.LIZ = 200;
                c60560Aiw.LIZJ = 0;
                c60560Aiw.LIZLLL = "close_suggested_accounts_pop_up";
                r3.LJII(c60560Aiw, LIZIZ);
            }
        }
        preloadEnv();
    }

    @Override // X.C09SD
    public final boolean enable() {
        return LIZLLL != null;
    }

    @Override // X.C09SD
    public final 0Frr lastResult() {
        return null;
    }

    @Override // X.C09SD
    public final void preloadEnv() {
        C351309Wn c351309Wn = LJ;
        if (c351309Wn != null) {
            c351309Wn.preloadEnv();
        }
    }

    @Override // X.C09SD
    public final 0Frr runSync(0Bd7 r3) {
        C351309Wn c351309Wn;
        if (!enable() || LIZLLL == null || (c351309Wn = LJ) == null || r3 == null) {
            return null;
        }
        return c351309Wn.runSync(r3);
    }
}
