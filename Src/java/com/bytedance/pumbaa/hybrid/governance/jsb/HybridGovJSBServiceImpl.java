package com.bytedance.pumbaa.hybrid.governance.jsb;

import X.02zF;
import X.02zH;
import X.03S3;
import X.AbstractC282206uK;
import X.AbstractC3201071b;
import X.AnonymousClass0742;
import X.AnonymousClass0744;
import X.C074W;
import X.C074Z;
import X.C299106x3;
import X.C3275073x;
import X.EnumC306806yI;
import X.InterfaceC3207071h;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridJsbGovService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovJSBServiceImpl extends AbstractC282206uK<C299106x3> implements IHybridJsbGovService {
    public static volatile /* synthetic */ HybridGovJSBServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C3275073x());

    public static /* synthetic */ Object LJFF() {
        HybridGovJSBServiceImpl hybridGovJSBServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridJsbGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovJSBServiceImpl hybridGovJSBServiceImpl2 = LIZIZ;
        if (hybridGovJSBServiceImpl2 != null) {
            return hybridGovJSBServiceImpl2;
        }
        synchronized (HybridGovJSBServiceImpl.class) {
            hybridGovJSBServiceImpl = LIZIZ;
            if (hybridGovJSBServiceImpl == null) {
                hybridGovJSBServiceImpl = new HybridGovJSBServiceImpl();
                LIZIZ = hybridGovJSBServiceImpl;
            }
        }
        return hybridGovJSBServiceImpl;
    }

    public static /* synthetic */ HybridGovJSBServiceImpl LJI() {
        HybridGovJSBServiceImpl hybridGovJSBServiceImpl;
        HybridGovJSBServiceImpl hybridGovJSBServiceImpl2 = LIZIZ;
        if (hybridGovJSBServiceImpl2 != null) {
            return hybridGovJSBServiceImpl2;
        }
        synchronized (HybridGovJSBServiceImpl.class) {
            hybridGovJSBServiceImpl = LIZIZ;
            if (hybridGovJSBServiceImpl == null) {
                hybridGovJSBServiceImpl = new HybridGovJSBServiceImpl();
                LIZIZ = hybridGovJSBServiceImpl;
            }
        }
        return hybridGovJSBServiceImpl;
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZJ(InterfaceC3207071h interfaceC3207071h) {
        if (!(interfaceC3207071h instanceof AnonymousClass0744) || interfaceC3207071h == null) {
            return;
        }
        AnonymousClass0742 anonymousClass0742 = (AnonymousClass0742) this.LIZ.getValue();
        ((ArrayList) anonymousClass0742.LIZ).remove(interfaceC3207071h);
        03S3.LJJ(new C074Z(new C074W()), anonymousClass0742.LIZ);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.JSBridge;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C299106x3 c299106x3) {
        C299106x3 c299106x32 = c299106x3;
        if (c299106x32 == null || c299106x32.LIZ) {
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityJSBService.class, new JSBridgeIFrameGovServiceImpl((AnonymousClass0742) this.LIZ.getValue()));
        }
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void addAction(InterfaceC3207071h interfaceC3207071h) {
        if (!(interfaceC3207071h instanceof AnonymousClass0744) || interfaceC3207071h == null) {
            return;
        }
        AnonymousClass0742 anonymousClass0742 = (AnonymousClass0742) this.LIZ.getValue();
        anonymousClass0742.getClass();
        AbstractC3201071b.LIZJ(interfaceC3207071h);
        ((ArrayList) anonymousClass0742.LIZ).add(interfaceC3207071h);
        03S3.LJJ(new C074Z(new C074W()), anonymousClass0742.LIZ);
    }
}
