package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.08Cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C466608Cg extends C02zD implements Function0<JSONObject> {
    public final /* synthetic */ FeedItemList LL;
    public final /* synthetic */ 06Oi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C466608Cg(06Oi r2, FeedItemList feedItemList) {
        super(0);
        this.LL = feedItemList;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final JSONObject invoke() {
        List items;
        long jCurrentTimeMillis = System.currentTimeMillis();
        FeedItemList feedItemList = this.LL;
        int size = 0;
        boolean z = feedItemList != null && (feedItemList.isFromColdCache || feedItemList.isFromLocalCache);
        String str = feedItemList != null && feedItemList.isFromColdCache ? "cold_boot_cache" : (feedItemList == null || !feedItemList.isFromLocalCache) ? null : "local_cache";
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("log_id", feedItemList != null ? feedItemList.getRequestId() : null);
        pairArr[1] = new Pair("is_success", 1);
        FeedItemList feedItemList2 = this.LL;
        if (feedItemList2 != null && (items = feedItemList2.getItems()) != null) {
            size = items.size();
        }
        pairArr[2] = new Pair("items_count", Integer.valueOf(size));
        pairArr[3] = new Pair("is_from_cache", Boolean.valueOf(z));
        pairArr[4] = new Pair("session_number", Integer.valueOf(this.LLJJIJI.LJJJJI));
        pairArr[5] = new Pair("cache_source", str);
        pairArr[6] = new Pair("request_method", this.LLJJIJI.LJJIZ);
        pairArr[7] = new Pair("enter_from", "homepage_hot");
        06Ot r0 = this.LLJJIJI.LJJJ;
        pairArr[8] = new Pair("total_duration", Long.valueOf(jCurrentTimeMillis - (r0 != null ? r0.LIZ : jCurrentTimeMillis)));
        return 09de.LIZ(pairArr);
    }
}
