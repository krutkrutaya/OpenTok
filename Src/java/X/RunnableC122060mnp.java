package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.performance.core.model.PreloadImg;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0mnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC122060mnp implements Runnable {
    public final /* synthetic */ List<SearchMixFeed> LL;

    public RunnableC122060mnp(List<? extends SearchMixFeed> list) {
        this.LL = list;
    }

    public final void LIZ() {
        Aweme aweme;
        Video video;
        List<String> urlList;
        List<String> urlList2;
        List<String> urlList3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (SearchMixFeed searchMixFeed : this.LL) {
            if (searchMixFeed != null) {
                PreloadImg preloadImg = searchMixFeed.getPreloadImg();
                if (preloadImg != null && (urlList3 = preloadImg.getUrlList()) != null) {
                    for (String str : urlList3) {
                        if (C081203Tx.LIZ(str)) {
                            linkedHashSet.add(str);
                        }
                    }
                }
                if (searchMixFeed != null && (aweme = searchMixFeed.getAweme()) != null && (video = aweme.getVideo()) != null) {
                    UrlModel cover = video.getCover();
                    if (cover != null && (urlList2 = cover.getUrlList()) != null) {
                        Iterator<T> it = urlList2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (C081203Tx.LIZ((String) next)) {
                                if (next != null) {
                                    linkedHashSet.add(next);
                                }
                            }
                        }
                    }
                    UrlModel lowResCover = video.getLowResCover();
                    if (lowResCover != null && (urlList = lowResCover.getUrlList()) != null) {
                        Iterator<T> it2 = urlList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next2 = it2.next();
                                if (C081203Tx.LIZ((String) next2)) {
                                    if (next2 != null) {
                                        linkedHashSet.add(next2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        0Gk3.LJII("stream_batch_first_screen", C03SI.LLIIL(linkedHashSet));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetchHelper@afdf.prefetchStreamBatchCovers$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetchHelper@afdf.prefetchStreamBatchCovers$1");
        }
        02xm.LIZIZ("ImagePrefetchHelper@afdf.prefetchStreamBatchCovers$1");
    }
}
