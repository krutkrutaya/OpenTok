package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIP {
    public static final void LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            return;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        Intrinsics.LJI(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getChannel(), "local_test");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(final java.lang.String r22, final java.lang.String r23, final kotlin.jvm.functions.Function1 r24, boolean r25) {
        /*
            r8 = 0
            r4 = 0
            java.lang.String r7 = "pdp_lynx_preload"
            java.lang.String r6 = "pdp_lynx_predecode"
            r5 = 1
            r12 = r22
            if (r25 == 0) goto L32
            boolean r0 = X.C313906zR.LIZIZ
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.ecommerce.preloader.experiment.EcomPdpPreloadMainThreadOptConfig r0 = X.C313906zR.LIZ
            boolean r0 = r0.enablePdpBtmAttach
            if (r0 == 0) goto L32
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r6)
            if (r0 != 0) goto L21
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r7)
            if (r0 == 0) goto L32
        L21:
            X.0Fco r0 = X.0Fco.PDP_PAGE
            java.lang.String r1 = r0.getPageCode()
        L27:
            X.0dr4 r0 = new X.0dr4
            r13 = r23
            r0.<init>(r12, r13, r1)
            LIZ()
            goto L34
        L32:
            r1 = r4
            goto L27
        L34:
            r9 = r24
            zu4.m r3 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> Lc8
            java.lang.String r2 = "ecom_pdp_lynx_preload_control_enable"
            r0 = 31744(0x7c00, float:4.4483E-41)
            int r0 = r3.LJIIJJI(r0, r8, r2, r5)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lc8
            X.0QQY r11 = new X.0QQY
            boolean r10 = X.C313906zR.LIZIZ
            java.lang.String r8 = "spark_preload_task"
            r5 = 1568908317(0x5d83a41d, float:1.1857173E18)
            r4 = 2267596(0x2299cc, float:3.177579E-39)
            r3 = -1385223100(0xffffffffad6f2c44, float:-1.3595406E-11)
            if (r10 == 0) goto L65
            int r0 = r12.hashCode()
            if (r0 == r3) goto Lbe
            if (r0 == r4) goto Lba
            if (r0 != r5) goto L65
            boolean r0 = r12.equals(r8)
            if (r0 != 0) goto Lc5
        L65:
            java.lang.String r14 = "view"
        L67:
            X.1DIR r2 = new X.1DIR
            r2.<init>()
            java.util.Map r18 = X.02y9.LJII()
            if (r10 == 0) goto Lb2
            int r0 = r12.hashCode()
            if (r0 == r3) goto Lab
            if (r0 == r4) goto La7
            if (r0 != r5) goto L82
            boolean r0 = r12.equals(r8)
            if (r0 != 0) goto Lb8
        L82:
            r0 = 2
        L83:
            java.lang.Integer r19 = java.lang.Integer.valueOf(r0)
            r20 = 0
            r15 = 2
            r16 = 0
            r25 = 7184(0x1c10, float:1.0067E-41)
            r21 = r1
            r22 = r20
            r23 = r20
            r24 = r20
            r17 = r2
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            X.06vL r0 = X.C288106vH.LIZJ
            X.06vH r0 = r0.LIZ()
            if (r0 == 0) goto La6
            r0.LIZIZ(r11)
        La6:
            return
        La7:
            r12.equals(r6)
            goto L82
        Lab:
            boolean r0 = r12.equals(r7)
            if (r0 != 0) goto Lb8
            goto L82
        Lb2:
            boolean r0 = X.0r9O.LIZ()
            if (r0 == 0) goto L82
        Lb8:
            r0 = 1
            goto L83
        Lba:
            r12.equals(r6)
            goto L65
        Lbe:
            boolean r0 = r12.equals(r7)
            if (r0 != 0) goto Lc5
            goto L65
        Lc5:
            java.lang.String r14 = "view_main_thread"
            goto L67
        Lc8:
            kotlin.jvm.internal.AwS22S2000000_18_I1 r1 = new kotlin.jvm.internal.AwS22S2000000_18_I1
            r0 = 0
            r1.<init>(r12, r13, r0)
            LIZ()
            r9.invoke(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DIP.LIZIZ(java.lang.String, java.lang.String, kotlin.jvm.functions.Function1, boolean):void");
    }
}
