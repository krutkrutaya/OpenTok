package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import com.bytedance.android.livesdk.settings.LiveUserRequestRefactorSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165070hZs extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ WeakReference<EnigmaWidget> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165070hZs(int i, WeakReference weakReference) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        EnigmaWidget enigmaWidget = this.LL.get();
        if (enigmaWidget != null && this.LLJJIJI == enigmaWidget.LLJJIJIL) {
            enigmaWidget.LLJJIJIIJIL = false;
            DataChannel dataChannel = ((LiveWidget) enigmaWidget).dataChannel;
            if (dataChannel != null) {
                User userLJIIL = UserService.getInstance().user().LJIIL();
                if (userLJIIL != null) {
                    dataChannel.Pz1(RoomUserChannel.class, userLJIIL);
                }
                if (obj != null && LiveUserRequestRefactorSetting.INSTANCE.getValue()) {
                    dataChannel.Pz1(RoomChannel.class, obj);
                }
            }
        }
        return Unit.LIZ;
    }
}
