package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MBU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MBU(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(0);
        this.LL = sideMessageStatusReusedSkeletonUISlot;
    }

    public final Object invoke() {
        PanelStateViewModel panelStateViewModelAu = this.LL.au();
        panelStateViewModelAu.Ki(0LEl.LL, ((Number) panelStateViewModelAu.Va().getValue()).intValue());
        return Unit.LIZ;
    }
}
