package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111050rSt {
    public final LinkPlayerInfo LIZ;
    public int LIZIZ = -1;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 901));
    public C0rX5 LIZLLL;
    public final 03nz<Boolean> LJ;
    public final 03nz<Long> LJFF;
    public final 03nz<Boolean> LJI;
    public int LJII;

    public C111050rSt(LinkPlayerInfo linkPlayerInfo) {
        this.LIZ = linkPlayerInfo;
        this.LIZLLL = C0rX5.STATE_IDLE;
        Boolean bool = Boolean.FALSE;
        this.LJ = 03nz.LLD(bool);
        this.LJFF = 03nz.LLD(Long.valueOf(linkPlayerInfo.mFanTicket));
        this.LJI = 03nz.LLD(bool);
        this.LJII = -1;
        this.LIZLLL = LIZ() ? C0rX5.STATE_PREPARING : C0rX5.STATE_LINKED;
    }

    public final boolean LIZ() {
        return ((User) this.LIZJ.getValue()).getId() == UserService.getInstance().user().getCurrentUserId();
    }
}
