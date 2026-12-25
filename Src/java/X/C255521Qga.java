package X;

import com.appsflyer.AppsFlyerLib;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Qga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255521Qga implements InterfaceC264541Qv8 {
    public final /* synthetic */ InterfaceC255531Qgb LIZ;

    public C255521Qga(InterfaceC255531Qgb interfaceC255531Qgb) {
        this.LIZ = interfaceC255531Qgb;
    }

    @Override // X.InterfaceC264541Qv8
    public final void onError() {
        InterfaceC255531Qgb interfaceC255531Qgb = this.LIZ;
        if (interfaceC255531Qgb != null) {
            interfaceC255531Qgb.LIZIZ(false);
        }
    }

    @Override // X.InterfaceC264541Qv8
    public final void onSuccess() {
        ((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJIL();
        if (C043004Nv.LJ()) {
            AppsFlyerLib.getInstance().setSharingFilterForAllPartners();
        }
        InterfaceC255531Qgb interfaceC255531Qgb = this.LIZ;
        if (interfaceC255531Qgb != null) {
            interfaceC255531Qgb.LIZIZ(true);
        }
    }
}
