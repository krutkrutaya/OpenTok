package X;

import com.bytedance.android.livesdk.dataChannel.RoomShareCountChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ C2093817Ig LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Room LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Object LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Map<String, String> LLJLL;
    public final /* synthetic */ Map<String, String> LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ String LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17DC(DataChannel dataChannel, C2093817Ig c2093817Ig, String str, int i, int i2, String str2, Room room, String str3, String str4, String str5, String str6, String str7, Object obj, String str8, Map<String, String> map, Map<String, String> map2, String str9, String str10) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = c2093817Ig;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str2;
        this.LLJJJJ = room;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = str7;
        this.LLJLIL = obj;
        this.LLJLILLLLZIIL = str8;
        this.LLJLL = map;
        this.LLJLLIL = map2;
        this.LLJLLL = str9;
        this.LLJZ = str10;
    }

    public final Object invoke() {
        0H0z r2 = 0H0y.LIZ("share");
        r2.LJJI(this.LL);
        r2.LJJJJ(this.LL);
        r2.LJFF(0Rve.LIZIZ((Room) null, this.LL, "user_live_share"));
        r2.LJJIIZ(this.LLJJIJI.LJLI, "unique_share_id");
        r2.LJJIIZ(this.LLJJIJIIJIL, "request_page");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "is_create_group_chat");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJ), "friends_shared_cnt");
        r2.LJJIIZ(this.LLJJJIL, "batch_share_type");
        r2.LJJIIZ(0JsW.LIZ(this.LLJJJJ.getStreamType()), "live_type");
        r2.LJJIIZ(this.LLJJJJJIL, "share_platform");
        r2.LJJIIZ("anchor", "user_type");
        r2.LJJIIZ(this.LLJJJJLIIL, "bind_id");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(this.LLJJL, "hashtag_type");
        r2.LJJIIZ(this.LLJJLIIIJLLLLLLLZ, "hash_id");
        Map<String, String> map = this.LLJLL;
        String str = this.LLJLLL;
        Room room = this.LLJJJJ;
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        iLiveHostCrossRoomEventHelperLIZJ.setCoHostCommonParams(map);
        r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
        r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
        if (str != null) {
            r2.LJJIIZ(str, "multi_tool");
        }
        iLiveHostCrossRoomEventHelperLIZJ.addPkTransfer(map, room, "ShareUtils_logLiveShare");
        r2.LJJIIZ("anchor", "initiator");
        Integer num = (Integer) this.LL.fY(RoomShareCountChannel.class);
        r2.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : 0), "share_num");
        r2.LJJIIZ(this.LLJL, "is_guest_connection");
        r2.LJJIIZ(this.LLJLIL, "guest_cnt");
        r2.LJJIIZ(this.LLJLILLLLZIIL, "distribution_type");
        r2.LJJIJIL(this.LLJLL);
        r2.LJJIJIL(this.LLJLLIL);
        r2.LJJIJIL(02y9.LJIJJLI(C17DE.LIZ));
        String str2 = this.LLJZ;
        if (0H7a.LJJIJIIJIL(str2)) {
            r2.LJJIIZ(str2, "panel_source");
        }
        r2.LIZ();
        C17DE.LIZIZ();
        return Unit.LIZ;
    }
}
