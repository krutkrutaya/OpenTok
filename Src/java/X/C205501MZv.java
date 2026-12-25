package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205501MZv extends 02zD implements Function1<UpvoteList, UpvoteList> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205501MZv(String str, int i, int i2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        UpvoteList upvoteList = (UpvoteList) obj;
        Map map = upvoteList.carrierUpvotes;
        String str = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), C205491MZu.LIZ(i, i2, str, (List) entry.getValue()));
        }
        List list = upvoteList.upvotes;
        return upvoteList.copy(C205491MZu.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, list), upvoteList.cursor, upvoteList.hasMore, upvoteList.total, upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount, linkedHashMap, upvoteList.mafUpvotes, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp);
    }
}
