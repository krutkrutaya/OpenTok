package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubCohostForSuperFanOnlyLiveSetting;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* renamed from: X.17yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2293017yg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BEr LL;
    public final /* synthetic */ CapsuleBizParamsCohost LLJJIJI;
    public final /* synthetic */ C0MEJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2293017yg(0BEr r2, C0MEJ c0mej, CapsuleBizParamsCohost capsuleBizParamsCohost) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = capsuleBizParamsCohost;
        this.LLJJIJIIJIL = c0mej;
    }

    public final Object invoke() {
        Room room;
        User owner;
        0BEr r6 = this.LL;
        CapsuleBizParamsCohost capsuleBizParamsCohost = this.LLJJIJI;
        C0MEJ c0mej = this.LLJJIJIIJIL;
        r6.getClass();
        0SvP r2 = c0mej.LLIIIJ();
        DataChannel dataChannel = c0mej.LLIIIJ().LJIIIZ;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && owner.getSecret() == 1) {
            1KKe.LIZ(r2.LIZ, EnumC2166817eK.REQUEST, AFwS135S0000000_7_I1.get$arr$(50), new AwS242S0300000_30_I1(r6, c0mej, capsuleBizParamsCohost, 125));
        } else if (FansClubCohostForSuperFanOnlyLiveSetting.INSTANCE.isEnabled() && 0SbD.LJIILL(r2.LJIIIZ)) {
            1K5z.LIZ(r2.LIZ, new AwS242S0300000_30_I1(r6, c0mej, capsuleBizParamsCohost, 126), AFwS135S0000000_7_I1.get$arr$(51));
        } else {
            0BEr.LJFF(r6, c0mej, capsuleBizParamsCohost);
        }
        return Unit.LIZ;
    }
}
