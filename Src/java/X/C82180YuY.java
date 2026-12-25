package X;

import com.ss.android.ugc.aweme.unifiedauth.service.PopupInfoServiceImpl;

/* renamed from: X.0YuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82180YuY implements InterfaceC82210Yub {
    public final /* synthetic */ PopupInfoServiceImpl LIZ;

    public C82180YuY(PopupInfoServiceImpl popupInfoServiceImpl) {
        this.LIZ = popupInfoServiceImpl;
    }

    @Override // X.InterfaceC82210Yub
    public final void LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEdmConsentStatus.needShow(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[EDM]");
    }

    @Override // X.InterfaceC82210Yub
    public final void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEdmConsentStatus.onSuccess(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[EDM]");
        this.LIZ.LJIIIIZZ(z);
    }

    @Override // X.InterfaceC82210Yub
    public final void onError() {
        0Bc9.LIZ("[EDM]");
    }
}
