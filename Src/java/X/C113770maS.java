package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0maS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113770maS extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ OfflineModeSwitchComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113770maS(02LM r2, OfflineModeSwitchComponent offlineModeSwitchComponent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = offlineModeSwitchComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05bI r1 = 05bI.LIZIZ;
        02LM r2 = this.LL;
        07Ei panelContext = this.LLJJIJI.getPanelContext();
        r1.LJIJ(r2, "bottom_toast_swipeup", panelContext != null ? 07FX.LIZ(panelContext) : _UrlKt.FRAGMENT_ENCODE_SET, true, C0mB5.OFFLINE_MODE_PANEL);
        1RxI.LJI("click_offline_mode_toast", "homepage_hot", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, "bottom_toast_swipeup", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, "toast", (String) null, -32772, 6291455);
        0EAQ.LIZIZ().LIZIZ("default_on_last_video_toast_dismiss_count", 3);
        return Unit.LIZ;
    }
}
