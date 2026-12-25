package X;

import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2084017Em implements Function0 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ C20662177q LLJJIJI;

    public /* synthetic */ C2084017Em(LiveRoomUserInfoWidget liveRoomUserInfoWidget, C20662177q c20662177q) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = c20662177q;
    }

    public final Object invoke() {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        C20662177q c20662177q = this.LLJJIJI;
        String str = LiveRoomUserInfoWidget.F0;
        DataChannel dataChannel = ((LiveWidget) liveRoomUserInfoWidget).dataChannel;
        if (dataChannel != null) {
            Boolean bool = Boolean.TRUE;
            liveRoomUserInfoWidget.W0(bool.equals(dataChannel.fY(MuteMicChannel.class)));
            liveRoomUserInfoWidget.p1(c20662177q.LIZIZ, bool, Boolean.FALSE);
            liveRoomUserInfoWidget.LLZLLIL.LIZ();
        }
        return Unit.LIZ;
    }
}
