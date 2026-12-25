package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostStatusChecker;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298831OkT implements 085H {
    public final /* synthetic */ LiveHostStatusChecker LL;

    public C298831OkT(LiveHostStatusChecker liveHostStatusChecker) {
        this.LL = liveHostStatusChecker;
    }

    public final C298231OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        0Mpj.LIZLLL(new AwS528S0100000_38_I1(feedUserRoomMonitorMessage, 796));
        return new C298231OjV(this.LL.LLJJIJI.contains(String.valueOf(feedUserRoomMonitorMessage.anchorId)), false, "live_inner_feed");
    }
}
