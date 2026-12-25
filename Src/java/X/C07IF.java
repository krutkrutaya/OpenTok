package X;

import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.07iF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07iF implements C07iC {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 059M LIZIZ;

    public C07iF(boolean z, 059M r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    @Override // X.C07iC
    public final void LJLLLL() {
        if (((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false) && this.LIZ) {
            this.LIZIZ.Eu();
        }
    }
}
