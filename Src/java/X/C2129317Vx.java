package X;

import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2129317Vx implements Function2 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public final Object invoke(Object obj, Object obj2) {
        LikeMessage likeMessage;
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        Long l = (Long) obj2;
        String str = LiveRoomUserInfoWidget.F0;
        liveRoomUserInfoWidget.getClass();
        if (((Boolean) obj).booleanValue()) {
            liveRoomUserInfoWidget.T = l.longValue();
        } else {
            liveRoomUserInfoWidget.T = 0L;
            if (liveRoomUserInfoWidget.U && (likeMessage = liveRoomUserInfoWidget.O) != null) {
                liveRoomUserInfoWidget.q1(likeMessage.total);
            }
        }
        return Unit.LIZ;
    }
}
