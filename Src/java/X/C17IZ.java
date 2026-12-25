package X;

import com.bytedance.android.livesdk.LiveRoomFragment;

/* renamed from: X.17IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IZ implements 0hHU {
    public final /* synthetic */ LiveRoomFragment LIZ;
    public final /* synthetic */ 0RzB LIZIZ;

    public /* synthetic */ C17IZ(LiveRoomFragment liveRoomFragment, 0RzB r2) {
        this.LIZ = liveRoomFragment;
        this.LIZIZ = r2;
    }

    public final void LIZ(02LM r8) {
        LiveRoomFragment liveRoomFragment = this.LIZ;
        0RzB r5 = this.LIZIZ;
        if (liveRoomFragment.LLLLZLL != null) {
            C17QG.LIZLLL(r5.LIZ, liveRoomFragment.LLLLLJLJLL, r5.LIZIZ == 0ty9.DISLIKE ? "not_interested" : "auto");
            liveRoomFragment.LLLLZLL.LJJJJIZL(r5.LIZ);
        }
    }
}
