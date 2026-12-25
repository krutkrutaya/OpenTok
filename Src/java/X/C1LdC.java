package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceSourceFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LDC extends C02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GameDualDeviceSourceFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LDC(GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2) {
        super(1);
        this.LL = gameDualDeviceSourceFragmentV2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Unit unit) {
        LiveDialogFragment liveDialogFragmentOy;
        1XQg r0 = this.LL.LLJZIJLIL;
        if (r0 != null && (liveDialogFragmentOy = r0.Oy()) != null) {
            GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LL;
            liveDialogFragmentOy.setOnDismissListener(new 1BzY(gameDualDeviceSourceFragmentV2));
            gameDualDeviceSourceFragmentV2.LLJJL = liveDialogFragmentOy;
        }
        return Unit.LIZ;
    }
}
