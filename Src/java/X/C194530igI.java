package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0igI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194530igI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PreviewGameDualDeviceWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194530igI(PreviewGameDualDeviceWidget previewGameDualDeviceWidget) {
        super(1);
        this.LL = previewGameDualDeviceWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            View view = this.LL.getView();
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            if (this.LL.LLJLL) {
                C2471410Sx.LJIILIIL(050n.LJIJI(2131846212));
            }
        } else if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            C2471410Sx.LJII(2131859278, ((Widget) this.LL).context);
        }
        PreviewGameDualDeviceWidget previewGameDualDeviceWidget = this.LL;
        previewGameDualDeviceWidget.LLJLL = zBooleanValue;
        previewGameDualDeviceWidget.n0(zBooleanValue);
        return Unit.LIZ;
    }
}
