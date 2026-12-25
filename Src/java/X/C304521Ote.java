package X;

import Y.AfS147S0100000_38_I1;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ote, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304521Ote implements 0PLw {
    public boolean LIZ = true;
    public boolean LIZIZ = true;

    public static List LJII(List list, boolean z) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C301851OpL((FeedItem) it.next(), z));
        }
        return arrayList;
    }

    public final String LIZ() {
        return this.LIZ ? "tikcast_game_drawer_guessing_loadmore" : this.LIZIZ ? "tikcast_game_drawer_sub_feed_refresh" : "tikcast_game_drawer_sub_feed_loadmore";
    }

    public final String LIZIZ() {
        return "tikcast_game_drawer_guessing_refresh";
    }

    public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map) {
        this.LIZ = true;
        this.LIZIZ = true;
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tikcast_game_drawer_guessing_refresh", j2, j, map).LJJIJLIJ(new AfS147S0100000_38_I1(this, 56));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03D3 LIZLLL(Map map, long j, long j2, long j3) {
        Map map2;
        if (this.LIZ) {
            map2 = map;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("related_live_tag", "game_all");
            map2 = linkedHashMap;
        }
        String strLIZ = LIZ();
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, strLIZ, j3, j2, (Map<String, String>) map2).LJJIJLIJ(new AfS147S0100000_38_I1(this, 58));
    }

    public final void LJ(List<FeedItem> list, FeedExtra feedExtra) {
        if (this.LIZ) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.isEmpty() || !((Extra) feedExtra).hasMore) {
                FeedItem feedItem = new FeedItem();
                feedItem.type = 1005;
                feedItem.setRoom(new Room());
                arrayList.add(feedItem);
                ((Extra) feedExtra).hasMore = true;
                this.LIZ = false;
            }
        }
    }

    public final 03D3<BaseListResponse<FeedItem, FeedExtra>> LJFF(long j, long j2, Map<String, String> map) {
        this.LIZ = true;
        this.LIZIZ = true;
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(C304161Ot4.LIZ(), 0L, "tikcast_game_drawer_guessing_refresh", j2, j, map).LJJIJLIJ(new AfS147S0100000_38_I1(this, 57));
    }

    public final String LJI() {
        return "tikcast_game_drawer_guessing_refresh";
    }

    public final String getUrl() {
        return C304161Ot4.LIZ();
    }

    public final void release() {
    }
}
