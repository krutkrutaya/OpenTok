package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8U extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OfflineModePopupComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8U(OfflineModePopupComponent offlineModePopupComponent) {
        super(0);
        this.LL = offlineModePopupComponent;
    }

    public final Object invoke() {
        07Co r0 = 1RxI.LIZ;
        1RxI.LJI("click_offline_mode_toast", "offline_mode_page", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, 1Ryf.RETURN_FYP.getMobName(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, "toast", (String) null, -32772, 6291455);
        OfflineModeManagerVM offlineModeManagerVMTs = this.LL.Ts();
        String value = 12QQ.BOTTOM_TOAST.getValue();
        07Co r02 = OfflineModeManagerVM.LLJJJIL;
        offlineModeManagerVMTs.Oa3(value, false);
        return Unit.LIZ;
    }
}
