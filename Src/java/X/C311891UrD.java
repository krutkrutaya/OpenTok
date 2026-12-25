package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* renamed from: X.1UrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C311891UrD implements 06eq {
    public final /* synthetic */ String LIZ;

    public final void subscribe(08c6 r5) {
        String str = this.LIZ;
        Object obj = C09ZR.LIZ;
        FeedItemList feedItemListLIZIZ = C09ZU.LIZIZ(str);
        if (feedItemListLIZIZ == null) {
            feedItemListLIZIZ = new FeedItemList();
        }
        if (feedItemListLIZIZ.getItems() != null) {
            feedItemListLIZIZ.setItems(C063104Vo.LIZIZ.LJJJ().LJ(feedItemListLIZIZ.getItems()));
        }
        feedItemListLIZIZ.dataUserId = str;
        feedItemListLIZIZ.hasMore = 0;
        C09ZU.LIZJ(feedItemListLIZIZ.getItems());
        C09ZU.LJ(str, feedItemListLIZIZ.getItems());
        r5.onNext(feedItemListLIZIZ);
    }
}
