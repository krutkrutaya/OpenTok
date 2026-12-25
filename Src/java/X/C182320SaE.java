package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.profile.service.LiveProfilePresenter;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182320SaE extends 02zD implements Function1<User, Unit> {
    public final /* synthetic */ LiveProfilePresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182320SaE(LiveProfilePresenter liveProfilePresenter) {
        super(1);
        this.LL = liveProfilePresenter;
    }

    public final Object invoke(Object obj) {
        LiveProfilePresenter liveProfilePresenter = this.LL;
        BaseFragment baseFragment = liveProfilePresenter.LL;
        04jJ.LIZJ(ILiveProfileService.class).h91(baseFragment, (User) obj, (Room) liveProfilePresenter.LLJJIJI.fY(RoomChannel.class), Intrinsics.LJI(liveProfilePresenter.LLJJIJI.fY(C0SJ4.class), Boolean.TRUE));
        return Unit.LIZ;
    }
}
