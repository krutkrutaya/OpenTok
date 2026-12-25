package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pspapi.IPSPInitCEPEngine;
import com.tiktok.strategycenter.feature.IFeatureCenterDataManager;
import com.tiktok.ttm.TTMCore;

/* renamed from: X.03Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036803Cv implements InterfaceC036603Ct {
    public static final C036803Cv LIZ = new C036803Cv();

    @Override // X.InterfaceC036603Ct
    public final 06pd LIZ() {
        IFeatureCenterDataManager iFeatureCenterDataManager = (IFeatureCenterDataManager) PluggableExtentionKt.pluggableSpi$default(IFeatureCenterDataManager.class, false, false, false, 14, (Object) null);
        TTMCore.Config config = 06hb.LIZLLL;
        try {
            IPSPInitCEPEngine iPSPInitCEPEngine = (IPSPInitCEPEngine) PluggableExtentionKt.pluggableSpi$default(IPSPInitCEPEngine.class, false, false, false, 14, (Object) null);
            if (iPSPInitCEPEngine != null) {
                iPSPInitCEPEngine.LIZ();
            }
        } catch (Throwable unused) {
        }
        06pf r0 = 06pf.LIZ;
        return new 06pd(config, iFeatureCenterDataManager, ((Boolean) 06pp.LIZ.getValue()).booleanValue());
    }
}
