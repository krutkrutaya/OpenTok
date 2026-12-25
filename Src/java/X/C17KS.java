package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragment;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.17KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KS implements 03z4<LiveEventModule> {
    public final /* synthetic */ LiveNewAudienceEndFragment LL;

    public C17KS(LiveNewAudienceEndFragment liveNewAudienceEndFragment) {
        this.LL = liveNewAudienceEndFragment;
    }

    public final CoroutineContext getContext() {
        return 03M1.LIZJ;
    }

    public final void resumeWith(Object obj) {
        Room room;
        if (!(obj instanceof LiveEventModule) || (room = this.LL.LLJJIJIL) == null || room.getOwner() == null) {
            00fM.LJJLJ(this.LL.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 52));
            return;
        }
        LiveEventModule liveEventModule = (LiveEventModule) obj;
        this.LL.LLLLLILLIL.LJ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), String.valueOf(this.LL.LLJJIJIL.getOwner().getId()), false, liveEventModule, this.LL);
        00fM.LJJLJ(this.LL.LLJJIJIIJIL, new ARunnableS59S0200000_30_I1(liveEventModule, this, 13));
    }
}
