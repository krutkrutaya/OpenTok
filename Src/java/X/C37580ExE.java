package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0ExE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37580ExE extends AbstractC37570ExD {
    @Override // X.AbstractC35190EtN
    public final 0BOg LIZ(1Qgs r5) {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().getLiveWalletJSBByName("charge", r5.LIZLLL, r5.LIZIZ);
    }
}
