package X;

import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C229710zk0 implements Function1 {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    public final Object invoke(Object obj) {
        LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
        0OtM r4 = (0OtM) obj;
        int i = LiveRoomNotifyWidget.LLLILZLLLI;
        if (liveRoomNotifyWidget.isShowing() && r4.LIZ) {
            if (!liveRoomNotifyWidget.LLLIIIIL) {
                liveRoomNotifyWidget.LLLIIIIL = true;
                liveRoomNotifyWidget.LLLIIII = liveRoomNotifyWidget.getView().getAlpha();
            }
            00fM.R4(liveRoomNotifyWidget.getView(), 0.0f);
        } else if (liveRoomNotifyWidget.LLLIIII >= 0.0f && liveRoomNotifyWidget.getView().getAlpha() != liveRoomNotifyWidget.LLLIIII) {
            00fM.R4(liveRoomNotifyWidget.getView(), liveRoomNotifyWidget.LLLIIII);
            liveRoomNotifyWidget.LLLIIIIL = false;
            liveRoomNotifyWidget.LLLIIII = -1.0f;
        }
        return Unit.LIZ;
    }
}
