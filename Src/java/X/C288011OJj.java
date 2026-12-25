package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1OJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288011OJj<T, R> implements 03CB {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C288011OJj(String str, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final Object apply(Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        String str = this.LL;
        Map<String, String> map = this.LLJJIJI;
        Integer numValueOf = Integer.valueOf(baseListResponse.statusCode);
        List list = baseListResponse.data;
        Integer numValueOf2 = list != null ? Integer.valueOf(list.size()) : null;
        String str2 = baseListResponse.LIZLLL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_live_bottom_banner_request_rooms");
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LJJIIZ(map != null ? map.get("draw_video_id") : null, "group_id");
        c28860H0zLIZ.LJJIIZ(map != null ? map.get("draw_author_id") : null, "author_id");
        c28860H0zLIZ.LJJIIZ(numValueOf != null ? numValueOf.toString() : null, "error_code");
        c28860H0zLIZ.LJJIIZ(map != null ? map.get("related_live_tag") : null, "game_related_tag");
        c28860H0zLIZ.LJJIIZ(map != null ? map.get("tag_name") : null, "game_name");
        c28860H0zLIZ.LJJIIZ(numValueOf2, "room_cnt");
        c28860H0zLIZ.LJJIIZ(str2, "log_id");
        c28860H0zLIZ.LIZ();
        ArrayList arrayList = new ArrayList();
        List list2 = baseListResponse.data;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        Extra extra = baseListResponse.extra;
        0P2N.LIZJ(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0P2N.LIZIZ((FeedItem) it.next());
        }
        return new Pair(arrayList, extra);
    }
}
