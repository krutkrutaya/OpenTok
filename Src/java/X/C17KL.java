package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;

/* renamed from: X.17KL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KL<T> implements 03C7 {
    public final /* synthetic */ EnterRoomConfig LL;
    public final /* synthetic */ LiveHostWatch LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C17KL(Context context, EnterRoomConfig enterRoomConfig, LiveHostWatch liveHostWatch) {
        this.LL = enterRoomConfig;
        this.LLJJIJI = liveHostWatch;
        this.LLJJIJIIJIL = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveHostWatch@2a8.watchLive$2");
        User user = (User) obj;
        long liveRoomId = user.getLiveRoomId();
        if (liveRoomId > 0) {
            EnterRoomConfig enterRoomConfig = this.LL;
            enterRoomConfig.mRoomsData.roomId = liveRoomId;
            enterRoomConfig.mLogData.userFrom = liveRoomId;
            this.LLJJIJI.watchLiveFromSchema(this.LLJJIJIIJIL, this.LL);
        } else if (0H7a.LJJIJIIJI(user.getUsername())) {
            this.LLJJIJI.watchLive(this.LLJJIJIIJIL, this.LL, user.getUsername());
        } else {
            LiveHostWatch liveHostWatch = this.LLJJIJI;
            EnterRoomConfig enterRoomConfig2 = this.LL;
            liveHostWatch.getClass();
            LiveHostWatch.LIZJ(enterRoomConfig2, "failed_by_userid");
            10Sx.LJIIJJI(this.LLJJIJIIJIL, 050n.LJII().getString(2131858326));
        }
        02xm.LIZIZ("LiveHostWatch@2a8.watchLive$2");
    }
}
