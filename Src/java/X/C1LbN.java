package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBN extends 0C7y {
    public final /* synthetic */ C240751LCp LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C1LBN(C240751LCp c240751LCp, boolean z) {
        this.LLJJIJI = c240751LCp;
        this.LLJJIJIIJIL = z;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        Room room;
        0AMe r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed: ");
        sbLIZ.append(c1533913q8.LIZ());
        06Q7.LIZIZ("PromoteLynxVariantCard", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        C240751LCp c240751LCp = this.LLJJIJI;
        long j = jCurrentTimeMillis - c240751LCp.LLLIIII;
        DataChannel dataChannel = c240751LCp.LLJJIJIIJIL;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (r0 = room.author()) == null) ? 0L : r0.getId();
        C240751LCp c240751LCp2 = this.LLJJIJI;
        EncourageGoLiveCard encourageGoLiveCard = c240751LCp2.LLJJIJIL;
        if (encourageGoLiveCard != null) {
            C240441LBk.LIZ(encourageGoLiveCard, j, c240751LCp2.LLJJJ, id, true, this.LLJJIJIIJIL);
        }
    }

    public final void LJJJ(C03GF c03gf) {
        Room room;
        0AMe r0;
        06Q7.LIZIZ("PromoteLynxVariantCard", "onLoadFinish");
        long jCurrentTimeMillis = System.currentTimeMillis();
        C240751LCp c240751LCp = this.LLJJIJI;
        long j = jCurrentTimeMillis - c240751LCp.LLLIIII;
        DataChannel dataChannel = c240751LCp.LLJJIJIIJIL;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (r0 = room.author()) == null) ? 0L : r0.getId();
        C240751LCp c240751LCp2 = this.LLJJIJI;
        EncourageGoLiveCard encourageGoLiveCard = c240751LCp2.LLJJIJIL;
        if (encourageGoLiveCard != null) {
            C240441LBk.LIZ(encourageGoLiveCard, j, c240751LCp2.LLJJJ, id, true, this.LLJJIJIIJIL);
        }
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        06Q7.LIZIZ("PromoteLynxVariantCard", "onLoadStart");
        this.LLJJIJI.LLLIIII = System.currentTimeMillis();
    }
}
