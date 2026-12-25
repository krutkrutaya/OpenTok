package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12600UPi extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12600UPi(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) {
        FollowInfo followInfo;
        C0TfX<LinkListUser, LinkMessage> c0TfXLJJLIIIJILLIZJL;
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String str = this.LL.LLJLL;
        int iLIZJ = 0;
        if (str.length() == 0) {
            str = 0TCX.LIZIZ;
        }
        this.LL.getClass();
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        GuestBusinessUserManager guestBusinessUserManager = this.LL.LLJLIL;
        if (guestBusinessUserManager != null && (c0TfXLJJLIIIJILLIZJL = guestBusinessUserManager.LJJLIIIJILLIZJL()) != null) {
            iLIZJ = 0SAU.LIZJ(c0TfXLJJLIIIJILLIZJL);
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r6 = 0JCy.LJII();
        C00340Tee c00340Tee = this.LL;
        DataChannel dataChannel = ((0PZq) c00340Tee).dataChannel;
        User owner = c00340Tee.LL.getOwner();
        0TcS.LJFF(false, str, strLJIILLIIL, strLJIIJ, iLIZJ, r6, dataChannel, (owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), C20780Uii.LIZ());
        0rNy.LIZIZ("connection_start", Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), 2);
        return Unit.LIZ;
    }
}
