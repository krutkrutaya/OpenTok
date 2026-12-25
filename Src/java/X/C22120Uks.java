package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22120Uks extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ GuestBusinessUserManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22120Uks(Lifecycle lifecycle, GuestBusinessUserManager guestBusinessUserManager) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = guestBusinessUserManager;
    }

    public final Object invoke() {
        if (this.LL.getCurrentState() == Lifecycle.State.RESUMED) {
            0PUj.LJIIIZ((String) null, Integer.valueOf(this.LLJJIJI.LLJZ), (Room) null, (String) null, this.LLJJIJI.LLJJJJLIIL, 189);
        }
        return Unit.LIZ;
    }
}
