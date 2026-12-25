package com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch;

import X.02LM;
import X.02y4;
import X.02y8;
import X.03SW;
import X.040A;
import X.040F;
import X.043c;
import X.04Xu;
import X.04tK;
import X.07Y9;
import X.0Cpa;
import X.0OA2;
import X.0r41;
import X.C07DB;
import X.C07DC;
import X.C07DE;
import X.C148771CvY;
import X.C148781CvZ;
import X.C1C10;
import X.C1C84;
import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcAfterSearchFeedBubbleComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcAfterSearchFeedBubbleComponent extends BasePanelComponent {
    public final C148771CvY LL = new 04Xu() { // from class: X.1CvY
        public final String getHoxNodeTag() {
            return "";
        }

        public final void onNodeHide(Bundle bundle) {
            this.LL.LLJJIJI.LIZ = false;
        }

        public final void onNodeShow(Bundle bundle) {
            EcAfterSearchFeedBubbleComponent ecAfterSearchFeedBubbleComponent = this.LL;
            ecAfterSearchFeedBubbleComponent.LLJJIJI.LIZ = true;
            ecAfterSearchFeedBubbleComponent.Ts();
        }
    };
    public final 0OA2 LLJJIJI = new 0OA2();
    public final C148781CvZ LLJJIJIIJIL = new Object() { // from class: X.1CvZ
    };

    public final void Ts() {
        0OA2 r1 = this.LLJJIJI;
        if (r1.LIZ && r1.LIZIZ) {
            C1C84 c1c84 = C1C84.LL;
            EcSearchQuery ecSearchQuery = C1C84.LLJJIJIL;
            if (ecSearchQuery == null || ecSearchQuery.query.length() == 0) {
                return;
            }
            getClass();
            long serverTimeMills = NetworkUtils.getServerTimeMills();
            long j = 1000;
            long j2 = 07Y9.LIZIZ().ecSearchQueryValidCacheSeconds * j;
            if (j2 < 0 || serverTimeMills - ecSearchQuery.timestamp <= j2) {
                0r41.LIZ("search_after_search", "start", (ecSearchQuery.hasRequest || 07Y9.LIZIZ().newWordRequestDirectly != 1) ? "other" : "first");
                if (ecSearchQuery.hasRequest || 07Y9.LIZIZ().newWordRequestDirectly != 1) {
                    long j3 = ecSearchQuery.lastRequestTime;
                    long j4 = 07Y9.LIZIZ().bubbleRequestIntervalSeconds * j;
                    if (j3 >= 0 && serverTimeMills - j3 < j4) {
                        0r41.LIZ("search_after_search", "intercept", "other");
                        return;
                    }
                }
                0r41.LIZ("search_after_search", "request", (ecSearchQuery.hasRequest || 07Y9.LIZIZ().newWordRequestDirectly != 1) ? "other" : "first");
                EcSearchQuery ecSearchQueryCopy = ecSearchQuery.copy(ecSearchQuery.query, ecSearchQuery.timestamp, true, NetworkUtils.getServerTimeMills());
                C1C84.LLJJIJIL = ecSearchQueryCopy;
                040A.LIZLLL(C1C84.LLJJIJI, (CoroutineContext) null, (040F) null, new C1C10(ecSearchQueryCopy, null), 3);
                IShopIconService iShopIconServiceLIZ = ((IMallServiceManager) ServiceManager.get().getService(IMallServiceManager.class)).LIZ();
                if (iShopIconServiceLIZ != null) {
                    C07DB c07db = C07DB.GENERAL_SEARCH;
                    043c r0 = 0Cpa.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[\"");
                    sbLIZ.append(ecSearchQuery.query);
                    sbLIZ.append("\"]");
                    iShopIconServiceLIZ.Cs(c07db, (C07DC) null, new C07DE(0Cpa.LIZIZ(02y8.LJ(new Pair("after_search_query_list", 02y4.LIZIZ(sbLIZ)))), null, null, null, false, false, 62), (Map) null);
                }
            }
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onCreate() {
        super.onCreate();
        C1C84 c1c84 = C1C84.LL;
        C1C84.LIZ();
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).La3("For You", this.LL);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        super.onDestroy();
        03SW.LIZJ(C1C84.LLJJIJI, (CancellationException) null);
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).fb3("For You", this.LL);
        }
    }

    public final void onPause() {
        super.onPause();
        this.LLJJIJI.LIZIZ = false;
    }

    public final void onResume() {
        super.onResume();
        this.LLJJIJI.LIZIZ = true;
        Ts();
    }
}
