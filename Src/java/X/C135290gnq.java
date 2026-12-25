package X;

import Y.AfS80S0300000_19_I1;
import com.bytedance.android.live.usermanage.BanCapabilityParams;
import com.bytedance.android.live.usermanage.ILiveBanCapabilityApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135290gnq {
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public final 03zJ LIZJ;

    public C135290gnq(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LIZJ = new 03zJ();
    }

    public static boolean LIZ(Long l) {
        return l != null && l.longValue() > 0 && l.longValue() > System.currentTimeMillis() / 1000;
    }

    public final void LIZIZ(List<Integer> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C135290gnq.class.getSimpleName());
        sbLIZ.append("_queryBanCapability scenes:");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        06Q7.LIZIZ("perception", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(C135290gnq.class.getSimpleName());
            sbLIZ2.append("_queryBanCapability return as dataChannel is null");
            06Q7.LIZIZ("perception", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        Room room = this.LIZIZ;
        if (room == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(C135290gnq.class.getSimpleName());
            sbLIZ3.append("_queryBanCapability return as room is null");
            06Q7.LIZIZ("perception", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        long ownerUserId = room.getOwnerUserId();
        long id = this.LIZIZ.getId();
        0AH5.LIZ().getClass();
        0SGf.LIZIZ(((ILiveBanCapabilityApi) 0AH5.LIZLLL(ILiveBanCapabilityApi.class)).getLiveBanCapability(new BanCapabilityParams(list, id, ownerUserId)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), this.LIZJ, new AfS80S0300000_19_I1(dataChannel, this, list, 2), new 03C7() { // from class: X.0gnr
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("BanInfoHelp@499e.queryBanCapability$2");
                02xm.LIZIZ("BanInfoHelp@499e.queryBanCapability$2");
            }
        }, (03CI) null, (0SGb) null, 56);
    }
}
