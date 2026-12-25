package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211361MjN implements 085H {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C211361MjN(09BG r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    public final 1OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        boolean z;
        boolean zRemove;
        String strValueOf = String.valueOf(feedUserRoomMonitorMessage.anchorId);
        if (!this.LL.LLLLLLL.contains(strValueOf)) {
            return new 1OjV(false, false, "mention");
        }
        if (feedUserRoomMonitorMessage.roomStatus != 2 || feedUserRoomMonitorMessage.roomId <= 0) {
            z = false;
            this.LL.LLLLLLLLLL.remove(strValueOf);
            zRemove = this.LL.LLLLLLLLL.remove(strValueOf);
        } else {
            z = true;
            this.LL.LLLLLLLLLL.put(strValueOf, Long.valueOf(feedUserRoomMonitorMessage.roomId));
            zRemove = this.LL.LLLLLLLLL.add(strValueOf);
        }
        if (zRemove) {
            Aweme aweme = this.LL.LLLLLLIL;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJI.getAid())) {
                if (z) {
                    this.LL.LLLLLLZ.add(strValueOf);
                } else {
                    this.LL.LLLLLLZ.remove(strValueOf);
                    this.LL.LLJJIJI.LLLIIIIL.LIZIZ.remove(strValueOf);
                }
                this.LL.LL(this.LLJJIJI);
            }
        }
        return new 1OjV(true, false, "mention");
    }
}
