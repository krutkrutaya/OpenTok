package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils;

import X.02zF;
import X.02zH;
import X.C16830Gh0;
import X.InterfaceC16750Ggs;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchTopResultRequestObserverUtils {
    public static final /* synthetic */ int LIZ = 0;

    public static final class RequestObserversVM extends ViewModel implements InterfaceC16750Ggs {
        public final 02zH LL = 02zF.LIZJ(new C16830Gh0());

        @Override // X.InterfaceC16750Ggs
        public final void qQ1(SearchResultParam searchResultParam, SearchMixFeedList searchMixFeedList) {
            Iterator it = ((ArrayList) this.LL.getValue()).iterator();
            while (it.hasNext()) {
                ((InterfaceC16750Ggs) it.next()).qQ1(searchResultParam, searchMixFeedList);
            }
        }

        @Override // X.InterfaceC16750Ggs
        public final void zH2(SearchMixFeedList searchMixFeedList) {
            Iterator it = ((ArrayList) this.LL.getValue()).iterator();
            while (it.hasNext()) {
                ((InterfaceC16750Ggs) it.next()).zH2(searchMixFeedList);
            }
        }
    }

    public static void LIZ(Fragment fragment, InterfaceC16750Ggs interfaceC16750Ggs) {
        RequestObserversVM requestObserversVM;
        if (fragment.getActivity() == null || (requestObserversVM = (RequestObserversVM) ViewModelProviders.of(fragment).get(RequestObserversVM.class)) == null) {
            return;
        }
        ((ArrayList) requestObserversVM.LL.getValue()).add(interfaceC16750Ggs);
    }
}
