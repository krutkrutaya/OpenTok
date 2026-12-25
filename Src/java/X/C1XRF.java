package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInteractionFragment;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XRF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameDualDeviceInteractionFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XRF(GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment) {
        super(1);
        this.LL = gameDualDeviceInteractionFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LL.LLJLLIL;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.R(zBooleanValue);
        }
        C267811XPd.LJIIZILJ(this.LL.LLLFZ, "flip");
        C1XJ9 c1xj9 = C1XJ9.LIZ;
        DataChannel dataChannel = this.LL.LLJZ;
        c1xj9.getClass();
        C1XJ9.LJIJ(new Pair("camera_mode", String.valueOf(C1XJ9.LIZLLL(dataChannel))));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveDualDeviceFlipCameraChannel() it =");
        sbLIZ.append(zBooleanValue);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
