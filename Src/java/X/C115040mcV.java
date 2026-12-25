package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115040mcV extends C02zD implements Function0<Unit> {
    public final /* synthetic */ OfflineModePopupComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115040mcV(OfflineModePopupComponent offlineModePopupComponent) {
        super(0);
        this.LL = offlineModePopupComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05bI r1 = 05bI.LIZIZ;
        02LM r2 = 04tK.LIZ(this.LL);
        String strLIZ = 05Y3.LIZ(this.LL.getPanelContext());
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LJIJ(r2, "click_download_view_toast", strLIZ, false, C0mB5.OFFLINE_MODE_PANEL);
        return Unit.LIZ;
    }
}
