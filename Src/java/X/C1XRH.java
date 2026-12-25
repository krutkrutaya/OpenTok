package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XRH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameDualDeviceInteractionFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XRH(GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment) {
        super(1);
        this.LL = gameDualDeviceInteractionFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.NY(zBooleanValue);
        if (zBooleanValue) {
            View view = this.LL.LLJJL;
            if (view != null) {
                C060E.LJIILL(0, view);
            }
        } else {
            View view2 = this.LL.LLJJL;
            if (view2 != null) {
                0RuM.LJI(view2);
            }
        }
        C267811XPd.LJIIZILJ(this.LL.LLLFZ, zBooleanValue ? "turn_off" : "turn_on");
        C1XJ9 c1xj9 = C1XJ9.LIZ;
        DataChannel dataChannel = this.LL.LLJZ;
        c1xj9.getClass();
        C1XJ9.LJIJ(new Pair("camera_mode", String.valueOf(C1XJ9.LIZLLL(dataChannel))));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveDualDevicePowerCameraChannel() it =");
        sbLIZ.append(zBooleanValue);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
