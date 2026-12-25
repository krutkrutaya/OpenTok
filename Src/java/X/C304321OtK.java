package X;

import Y.AkS342S0200000_38_I1;
import android.util.Pair;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304321OtK implements InterfaceC304251OtD {
    public boolean LIZ = true;
    public boolean LIZIZ = true;
    public final 04PO<Long> LIZJ = new 04PO<>(2);

    @Override // X.InterfaceC304251OtD
    public final void LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
        if (enterRoomConfig == null || enterRoomConfig2 == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = roomsData2.enterMethod;
        roomsData.enterFromMerge = roomsData2.enterFromMerge;
        enterRoomConfig2.drawParams = enterRoomConfig.drawParams;
        roomsData.gameLiveExtra = roomsData2.gameLiveExtra;
    }

    @Override // X.InterfaceC304251OtD
    public final 05rq LIZIZ(long[] jArr, EnterRoomConfig enterRoomConfig) {
        return C304281OtG.LIZ(jArr);
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZJ(String str, C304071Osv c304071Osv, long j) {
        if (LJFF()) {
            return 03D3.LJJJ(new Exception("request limit"));
        }
        kotlin.Pair[] pairArr = new kotlin.Pair[3];
        pairArr[0] = new kotlin.Pair("req_from", this.LIZ ? "tikcast_game_drawer_inner_guessing_refresh" : "tikcast_game_drawer_inner_guessing_loadmore");
        pairArr[1] = new kotlin.Pair("max_time", "0");
        pairArr[2] = new kotlin.Pair("draw_room_id", str);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feed(c304071Osv.LIZ, mapLJIILJJIL).LJJJLZIJ(new AkS342S0200000_38_I1(this, c304071Osv, 2));
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZLLL(String str, C304071Osv c304071Osv, long j) {
        if (LJFF()) {
            return 03D3.LJJJ(new Exception("request limit"));
        }
        kotlin.Pair[] pairArr = new kotlin.Pair[4];
        pairArr[0] = new kotlin.Pair("req_from", this.LIZIZ ? "tikcast_game_drawer_inner_sub_feed_refresh" : "tikcast_game_drawer_inner_sub_feed_loadmore");
        pairArr[1] = new kotlin.Pair("max_time", "0");
        pairArr[2] = new kotlin.Pair("draw_room_id", str);
        pairArr[3] = new kotlin.Pair("related_live_tag", "game_all");
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feed(c304071Osv.LIZ, mapLJIILJJIL).LJJJLZIJ(new AkS342S0200000_38_I1(this, c304071Osv, 3));
    }

    @Override // X.InterfaceC304251OtD
    public final void LJ(EnterRoomConfig enterRoomConfig, boolean z) {
    }

    public final boolean LJFF() {
        return this.LIZJ.size() >= 2 && System.currentTimeMillis() - ((Number) this.LIZJ.get(0)).longValue() <= 30;
    }

    public final void LJI(BaseListResponse<FeedItem, FeedExtra> baseListResponse) {
        List list = baseListResponse.data;
        if (list == null || list.isEmpty()) {
            if (this.LIZJ.size() == 2) {
                this.LIZJ.removeFirst();
            }
            this.LIZJ.addLast(Long.valueOf(System.currentTimeMillis()));
        }
    }
}
