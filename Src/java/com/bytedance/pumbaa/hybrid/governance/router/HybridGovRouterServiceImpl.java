package com.bytedance.pumbaa.hybrid.governance.router;

import X.03S5;
import X.1RZ3;
import X.1RZ4;
import X.1RZ5;
import X.1RZ6;
import X.AbstractC282206uK;
import X.C071R;
import X.C285506ur;
import X.C296106wZ;
import X.C297406wm;
import X.C300306xF;
import X.C313006zI;
import X.C3291074n;
import X.EnumC306806yI;
import X.InterfaceC3207071h;
import X.InterfaceC3299074v;
import X.InterfaceC3402078u;
import android.app.Application;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridRouterGovService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovRouterServiceImpl extends AbstractC282206uK<C297406wm> implements IHybridRouterGovService {
    public static volatile /* synthetic */ HybridGovRouterServiceImpl LIZIZ;
    public C3291074n LIZ;

    public static /* synthetic */ Object LJFF() {
        HybridGovRouterServiceImpl hybridGovRouterServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridRouterGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovRouterServiceImpl hybridGovRouterServiceImpl2 = LIZIZ;
        if (hybridGovRouterServiceImpl2 != null) {
            return hybridGovRouterServiceImpl2;
        }
        synchronized (HybridGovRouterServiceImpl.class) {
            hybridGovRouterServiceImpl = LIZIZ;
            if (hybridGovRouterServiceImpl == null) {
                hybridGovRouterServiceImpl = new HybridGovRouterServiceImpl();
                LIZIZ = hybridGovRouterServiceImpl;
            }
        }
        return hybridGovRouterServiceImpl;
    }

    public static /* synthetic */ HybridGovRouterServiceImpl LJI() {
        HybridGovRouterServiceImpl hybridGovRouterServiceImpl;
        HybridGovRouterServiceImpl hybridGovRouterServiceImpl2 = LIZIZ;
        if (hybridGovRouterServiceImpl2 != null) {
            return hybridGovRouterServiceImpl2;
        }
        synchronized (HybridGovRouterServiceImpl.class) {
            hybridGovRouterServiceImpl = LIZIZ;
            if (hybridGovRouterServiceImpl == null) {
                hybridGovRouterServiceImpl = new HybridGovRouterServiceImpl();
                LIZIZ = hybridGovRouterServiceImpl;
            }
        }
        return hybridGovRouterServiceImpl;
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZJ(InterfaceC3207071h interfaceC3207071h) {
        C3291074n c3291074n = this.LIZ;
        if (c3291074n != null) {
            InterfaceC3299074v interfaceC3299074v = (InterfaceC3299074v) interfaceC3207071h;
            03S5.LJJIIJ(c3291074n.LJ, true, new 1RZ3(interfaceC3299074v));
            03S5.LJJIIJ(c3291074n.LJFF, true, new 1RZ4(interfaceC3299074v));
            03S5.LJJIIJ(c3291074n.LJI, true, new 1RZ5(interfaceC3299074v));
            03S5.LJJIIJ(c3291074n.LJII, true, new 1RZ6(interfaceC3299074v));
            c3291074n.LJ();
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.ROUTER;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.078w] */
    @Override // X.AbstractC282206uK
    public final void LJ(C297406wm c297406wm) {
        C297406wm c297406wm2 = c297406wm;
        if (c297406wm2 == null || c297406wm2.LIZ) {
            C285506ur c285506ur = C296106wZ.LIZ;
            if (c285506ur != null) {
                Application application = c285506ur.LIZ;
                boolean z = c285506ur.LIZIZ;
                if (C313006zI.LIZ == null) {
                    C313006zI.LIZ = application;
                    C313006zI.LIZIZ = z;
                    application.registerActivityLifecycleCallbacks(C313006zI.LJIIIIZZ);
                }
            }
            C3291074n c3291074n = new C3291074n(c297406wm2);
            this.LIZ = c3291074n;
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityWebRouterService.class, new ThirdWebRouterServiceImpl(c3291074n));
            C300306xF.LIZ().LIZIZ(C071R.Isolate, new InterfaceC3402078u() { // from class: X.078w
                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Removed duplicated region for block: B:73:0x0176  */
                @Override // X.InterfaceC3402078u
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0H5S LIZ(X.0H5P r12, com.bytedance.pumbaa.hybrid.engine.api.model.RuleModel r13) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 416
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C3404078w.LIZ(X.0H5P, com.bytedance.pumbaa.hybrid.engine.api.model.RuleModel):X.0H5S");
                }
            });
        }
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void addAction(InterfaceC3207071h interfaceC3207071h) {
        C3291074n c3291074n = this.LIZ;
        if (c3291074n != null) {
            c3291074n.LIZLLL((InterfaceC3299074v) interfaceC3207071h);
            c3291074n.LJ();
        }
    }
}
