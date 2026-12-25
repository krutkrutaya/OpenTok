package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267551BJl extends 07bu<Aweme, FeedItemList> {
    public final 11JU LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C267551BJl(11JU r4) {
        this.LL = r4;
        this.LLJJIJI = r4.LIZJ;
        this.LLJJIJIIJIL = r4.LIZIZ;
        FeedItemList feedItemList = new FeedItemList();
        feedItemList.setItems(new ArrayList(r4.LIZ));
        feedItemList.hasMore = r4.LIZIZ ? 1 : 0;
        ((07ZW) this).mData = feedItemList;
    }

    public final boolean checkParams(Object... objArr) {
        return false;
    }

    public final List<Aweme> getItems() {
        FeedItemList feedItemList = (FeedItemList) ((07ZW) this).mData;
        if (feedItemList != null) {
            return feedItemList.getItems();
        }
        return null;
    }

    public final boolean isHasMore() {
        return this.LLJJIJIIJIL;
    }

    public final void loadMoreList(Object... objArr) {
    }

    public final void refreshList(Object... objArr) {
    }
}
