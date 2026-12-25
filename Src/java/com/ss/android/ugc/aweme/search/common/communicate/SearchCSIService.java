package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y8;
import X.02zz;
import X.039i;
import X.03SI;
import X.06s6;
import X.09uT;
import X.0Dfx;
import X.0Ff1;
import X.0U3z;
import X.0U42;
import X.0XTn;
import X.1EX0;
import X.1ZGT;
import X.1ZGb;
import X.C91820Lf7;
import X.C91880LfD;
import X.C93540Lht;
import X.InterfaceC91870LfC;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.aweme.search.csi.ISearchCSIService;
import com.ss.android.ugc.aweme.search.csi.inflow.CSIInsightsBottomComponent;
import com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPI;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SearchCSIService implements ISearchCSIService {
    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final void actionReport(String str, 1EX0 r10, String str2, String str3, Integer num, String str4, String str5, String str6) {
        SearchCSIProfilerBannerAPI.LIZIZ.getClass();
        SearchCSIProfilerBannerAPI.LIZ(str, r10, str2, str3, num, str4, "v3", "card");
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final void executeRegisterBannerHandler() {
        C93540Lht.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final boolean forbidSelectPhotoTab(Object obj) {
        if (!(obj instanceof ShortVideoContext)) {
            return false;
        }
        ShortVideoContext shortVideoContext = (ShortVideoContext) obj;
        if (!Intrinsics.LJI(shortVideoContext.shootWay, "educate_phase_iii")) {
            return false;
        }
        HashMap extraLogParams = shortVideoContext.creativeFlowData.getExtraLogParams();
        if (!Intrinsics.LJI(extraLogParams != null ? extraLogParams.get("post_chain") : null, "photo")) {
            return true;
        }
        String str = shortVideoContext.creativeModel.commonMobModel.searchExtra;
        return !Intrinsics.LJI(str != null ? new JSONObject(str).optString("banner_post_chain") : null, "photo");
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final List<IBannerHandler> getBannerHandlers() {
        C91820Lf7 c91820Lf7 = C91820Lf7.LIZ;
        c91820Lf7.getClass();
        CopyOnWriteArrayList<IBannerHandler> copyOnWriteArrayList = C91820Lf7.LIZIZ;
        if (copyOnWriteArrayList.isEmpty()) {
            C93540Lht.LIZ();
        }
        c91820Lf7.getClass();
        return copyOnWriteArrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final 039i<? extends UIContentAssem> getInflowBottomComponentClass() {
        return 02zz.LIZ(CSIInsightsBottomComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final InterfaceC91870LfC getProfileBannerRepo(LifecycleOwner lifecycleOwner) {
        AwemeListFragmentImpl awemeListFragmentImpl = (AwemeListFragmentImpl) lifecycleOwner;
        return new C91880LfD(awemeListFragmentImpl, new SearchCSIProfileBannerRepoV3(awemeListFragmentImpl));
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final 1ZGT getProfileBannerView() {
        return new 1ZGb();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final void initAABAfterInstallation() {
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final boolean isFeatureAvailable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final void onAABInstallFailed() {
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final void onPublish() {
        SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3;
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "search_csi_profile_banner_publish_success"));
        SearchCSIProfileBannerRepoV3.LJJII.getClass();
        WeakReference<SearchCSIProfileBannerRepoV3> weakReference = SearchCSIProfileBannerRepoV3.LJJIIJZLJL;
        if (weakReference == null || (searchCSIProfileBannerRepoV3 = weakReference.get()) == null) {
            return;
        }
        searchCSIProfileBannerRepoV3.LJ(0U3z.CLICK_PUBLISH);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCSIService
    public final void onPublishSuccess(String str) throws JSONException, 09uT {
        SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3;
        String str2 = str;
        SearchCSIProfileBannerRepoV3.LJJII.getClass();
        if (str2 != null && str2.length() > 0) {
            LinkedHashMap<String, 0XTn> linkedHashMap = SearchCSIProfileBannerRepoV3.LJJIIZI;
            synchronized (linkedHashMap) {
                linkedHashMap.put(str2, new 0XTn(System.currentTimeMillis() / 1000, (Integer) null));
                while (true) {
                    LinkedHashMap<String, 0XTn> linkedHashMap2 = SearchCSIProfileBannerRepoV3.LJJIIZI;
                    if (linkedHashMap2.size() <= 8) {
                        break;
                    } else {
                        linkedHashMap2.remove(03SI.LJJJZ(linkedHashMap2.keySet()));
                    }
                }
            }
        }
        WeakReference<SearchCSIProfileBannerRepoV3> weakReference = SearchCSIProfileBannerRepoV3.LJJIIJZLJL;
        if (weakReference != null && (searchCSIProfileBannerRepoV3 = weakReference.get()) != null && searchCSIProfileBannerRepoV3.LJIJI) {
            SearchCSIBannerItemModel searchCSIBannerItemModel = SearchCSIProfileBannerRepoV3.LJJIIZ;
            if (searchCSIBannerItemModel == null && (searchCSIBannerItemModel = searchCSIProfileBannerRepoV3.LJII) == null) {
                return;
            }
            0U42 r2 = 0U42.PUBLISH;
            if (str2 == null) {
                str2 = "";
            }
            searchCSIProfileBannerRepoV3.LJIJJLI(searchCSIBannerItemModel, r2, 02y8.LJ(new Pair("itemId", str2)), null);
            return;
        }
        SearchCSIBannerItemModel searchCSIBannerItemModel2 = SearchCSIProfileBannerRepoV3.LJJIIZ;
        if (searchCSIBannerItemModel2 != null) {
            SearchCSIProfilerBannerAPI searchCSIProfilerBannerAPI = SearchCSIProfilerBannerAPI.LIZIZ;
            String str3 = searchCSIBannerItemModel2.searchTopicId;
            1EX0 r6 = 1EX0.PUBLISH;
            String str4 = searchCSIBannerItemModel2.primaryScene;
            Integer num = searchCSIBannerItemModel2.topicType;
            String str5 = searchCSIBannerItemModel2.activityName;
            searchCSIProfilerBannerAPI.getClass();
            SearchCSIProfilerBannerAPI.LIZ(str3, r6, str2, str4, num, str5, "v2", "banner");
            C91820Lf7.LIZ.getClass();
            Iterator<IBannerHandler> it = C91820Lf7.LIZIZ.iterator();
            while (it.hasNext()) {
                IBannerHandler next = it.next();
                if (Intrinsics.LJI(searchCSIBannerItemModel2.primaryScene, next.getPrimaryScene())) {
                    next.onInteraction(searchCSIBannerItemModel2, 1EX0.PUBLISH);
                }
            }
        }
    }
}
