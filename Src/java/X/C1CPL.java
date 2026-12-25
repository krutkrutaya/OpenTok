package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackDataDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventGroup;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CPL implements InterfaceC132631CPi {
    public final Map<String, Object> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("rd_mix_page", 1), new Pair("mall_event_version", 3540)});
    public final List<String> LIZIZ = C132651CPk.LIZ;
    public final List<String> LIZJ = C132651CPk.LIZIZ;
    public final 03FD LIZLLL = 03FD.INSTANCE;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b8  */
    @Override // X.InterfaceC132631CPi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1COF r7, java.lang.String r8, java.util.Map<java.lang.String, ? extends java.lang.Object> r9, com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams r10, X.C1CNN r11) {
        /*
            r6 = this;
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            r5 = 0
            if (r0 == 0) goto Lc5
            long r1 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r4 = com.ss.android.ugc.aweme.ecommerce.dependency.ecug.MallLandingPerfTrackerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IMallLandingPerfTrackerDependencyService(r5)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r4 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r4
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService.class
            X.04au.LIZ(r1, r0, r4)
        L1b:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService r4 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService) r4
            X.0Ftb r3 = r7.LIZ()
            java.lang.String r2 = "extra_route_schema"
            X.0FuA r1 = X.0FuA.NATIVE
            java.util.Map r0 = X.02y9.LJII()
            java.lang.Object r1 = r3.LJ(r2, r1, r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto Lc2
            java.lang.String r1 = (java.lang.String) r1
        L33:
            r0 = 2
            r4.onLandingMallAndInsert(r1, r8, r9, r0)
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>(r9)
            X.C06CB.LIZLLL(r8, r0)
            int r0 = r8.hashCode()
            switch(r0) {
                case -1945219564: goto La7;
                case -1433950432: goto L9e;
                case -186927791: goto Lb0;
                case -45783451: goto L95;
                default: goto L46;
            }
        L46:
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L8e
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L61:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            boolean r0 = r1.boeCanUse()
            if (r0 == 0) goto L86
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L87
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.EcMallUgDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService(r5)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L81:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService) r1
            r1.verifyTrackEvent(r8, r9)
        L86:
            return
        L87:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L81
        L8e:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L61
        L95:
            java.lang.String r0 = "tiktokec_card_show"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Lb8
            goto L46
        L9e:
            java.lang.String r0 = "tiktokec_card_click"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Lb8
            goto L46
        La7:
            java.lang.String r0 = "tiktokec_product_show"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Lb8
            goto L46
        Lb0:
            java.lang.String r0 = "tiktokec_product_click"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L46
        Lb8:
            kotlin.jvm.internal.AwS146S1100000_33_I1 r1 = new kotlin.jvm.internal.AwS146S1100000_33_I1
            r0 = 6
            r1.<init>(r8, r9, r0)
            X.0EWd.LIZ()
            goto L46
        Lc2:
            r1 = 0
            goto L33
        Lc5:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r4 = X.04au.LJFF(r0)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CPL.LIZ(X.1COF, java.lang.String, java.util.Map, com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams, X.1CNN):void");
    }

    @Override // X.InterfaceC132631CPi
    public final List<String> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC132631CPi
    public final Map<String, Object> LIZJ(C1CNN c1cnn) {
        return c1cnn.LIZ;
    }

    @Override // X.InterfaceC132631CPi
    public final 03FD LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC132631CPi
    public final Map<String, Object> LJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC132631CPi
    public final Map<String, ECMixMallTrackEventGroup> LJFF(C1CPE c1cpe) {
        ECMixMallTrackDataDTO eCMixMallTrackDataDTO = c1cpe.LIZ;
        if (eCMixMallTrackDataDTO != null) {
            return eCMixMallTrackDataDTO.appLog;
        }
        return null;
    }

    @Override // X.InterfaceC132631CPi
    public final List<String> LJI() {
        return this.LIZJ;
    }
}
