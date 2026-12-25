package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;

/* renamed from: X.17KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KM<T> implements 03C7 {
    public final /* synthetic */ LiveHostWatch LL;
    public final /* synthetic */ EnterRoomConfig LLJJIJI;

    public C17KM(LiveHostWatch liveHostWatch, EnterRoomConfig enterRoomConfig) {
        this.LL = liveHostWatch;
        this.LLJJIJI = enterRoomConfig;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveHostWatch@2a8.watchLive$3");
        LiveHostWatch liveHostWatch = this.LL;
        EnterRoomConfig enterRoomConfig = this.LLJJIJI;
        liveHostWatch.getClass();
        LiveHostWatch.LIZJ(enterRoomConfig, "network_error");
        06Q7.LJI("userid_watchLive", (Throwable) obj);
        02xm.LIZIZ("LiveHostWatch@2a8.watchLive$3");
    }
}
