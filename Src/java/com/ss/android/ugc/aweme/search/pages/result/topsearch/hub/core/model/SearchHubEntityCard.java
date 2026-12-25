package com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model;

import X.03EW;
import X.0FaW;
import X.0Gif;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchHubEntityCard implements Serializable {
    public SearchMixFeed searchMixFeed;

    @03EW("style_type")
    public final int styleType;

    @03EW("top_card_info")
    public final EntityCardTitle topCardInfo;

    @03EW("use_mix_entity_style")
    public final boolean useMixEntityStyle;
    public static final 0FaW Companion = new 0FaW();
    public static final int $stable = 8;

    public SearchHubEntityCard() {
        this(1, null, false);
    }

    public SearchHubEntityCard(int i, EntityCardTitle entityCardTitle, boolean z) {
        this.styleType = i;
        this.topCardInfo = entityCardTitle;
        this.useMixEntityStyle = z;
    }

    public static final Pair<SearchMixFeed, List<SearchMixFeed>> handleLynxSearchEntity(List<? extends SearchMixFeed> list, 0Gif r8) {
        ArrayList arrayList;
        SearchHubEntityCard entityCard;
        SearchHubEntityCard entityCard2;
        EntityCardTitle entityCardTitle;
        Companion.getClass();
        SearchMixFeed searchMixFeed = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                SearchMixFeed searchMixFeed2 = (SearchMixFeed) obj;
                if (searchMixFeed2 == null || searchMixFeed2.getFeedType() != 200 || (entityCard2 = searchMixFeed2.getEntityCard()) == null || (entityCardTitle = entityCard2.topCardInfo) == null || entityCardTitle.dynamicPatch == null) {
                    arrayList2.add(obj);
                } else {
                    searchMixFeed = searchMixFeed2;
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = null;
        }
        r8.getClass();
        if (searchMixFeed != null && (entityCard = searchMixFeed.getEntityCard()) != null && r8.LIZ == null) {
            entityCard.setSearchMixFeed(searchMixFeed);
            r8.LIZ = entityCard;
        }
        return new Pair<>(searchMixFeed, arrayList);
    }

    public static final void handleNativeHubData(SearchMixFeedList searchMixFeedList, SearchMixFeed searchMixFeed) {
        Companion.getClass();
        0FaW.LIZ(searchMixFeedList, searchMixFeed);
    }

    public final void setSearchMixFeed(SearchMixFeed searchMixFeed) {
        this.searchMixFeed = searchMixFeed;
    }
}
