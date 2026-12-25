package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0NPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPI implements Runnable {
    public final /* synthetic */ 0IYo LL;
    public final /* synthetic */ LiveRoomStruct LLJJIJI;

    public C0NPI(0IYo r1, LiveRoomStruct liveRoomStruct) {
        this.LL = r1;
        this.LLJJIJI = liveRoomStruct;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayHelper@deed.playWithStreamData$3");
        try {
            this.LL.LJIILIIL(this.LLJJIJI, "playWithStreamData");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayHelper@deed.playWithStreamData$3");
        }
        02xm.LIZIZ("LivePlayHelper@deed.playWithStreamData$3");
    }
}
