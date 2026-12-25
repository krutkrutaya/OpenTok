package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.model.ImageCollectionCardData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155090RTv {
    public static SearchVisualInspirationSharedVM LIZ(Fragment fragment, String str) {
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(fragment.getLifecycle(), str, SearchVisualInspirationSharedVM.class);
        if (!((AssemViewModel) searchVisualInspirationSharedVM)._initialized) {
            searchVisualInspirationSharedVM.Pa3(fragment);
            Context context = fragment.getContext();
            if (context != null) {
                032S r2 = new 032S(context, (AttributeSet) null);
                09MM r1 = new 09MM();
                r1.LIZJ = false;
                r1.LJIIJ = false;
                r1.LIZ = 0;
                r2.setListConfig(r1);
                searchVisualInspirationSharedVM.setListState(r2.getState());
                r2.LJIJI((0JGA) new 0lO4(searchVisualInspirationSharedVM).get());
            }
        }
        return searchVisualInspirationSharedVM;
    }

    public static void LIZIZ(SearchMixFeedList searchMixFeedList) {
        List<SearchMixFeed> list;
        Object next;
        ImageCollectionCardData imageLoadMoreData;
        ImageLoadMoreData imageLoadMoreData2;
        if (searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((SearchMixFeed) next).getImageLoadMoreData() != null) {
                    break;
                }
            }
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) next;
        if (searchMixFeed == null || (imageLoadMoreData = searchMixFeed.getImageLoadMoreData()) == null || (imageLoadMoreData2 = imageLoadMoreData.items) == null) {
            return;
        }
        imageLoadMoreData2.initProcessImageList();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(androidx.fragment.app.Fragment r13, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155090RTv.LIZJ(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList, boolean):void");
    }
}
