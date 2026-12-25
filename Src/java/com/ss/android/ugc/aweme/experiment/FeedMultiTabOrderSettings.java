package com.ss.android.ugc.aweme.experiment;

import X.02y9;
import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedMultiTabOrderSettings {
    public static final Map<String, String> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("homepage_hot", "For You"), new Pair("homepage_following", "Following"), new Pair("homepage_popular", "Popular"), new Pair("homepage_mall", "Shop"), new Pair("homepage_nearby", "Nearby"), new Pair("homepage_friends", "FRIENDS_FEED"), new Pair("homepage_explore", "homepage_explore"), new Pair("homepage_stem", "Stem"), new Pair("homepage_series", "Drama"), new Pair("homepage_live", "Live"), new Pair("homepage_topic0", "Topic0"), new Pair("homepage_topic1", "Topic1"), new Pair("homepage_topic2", "Topic2"), new Pair("homepage_topic3", "Topic3"), new Pair("homepage_personalized0", "Personalized0"), new Pair("homepage_personalized1", "Personalized1")});
    public static final FeedMultiTabOrderModel LIZIZ = new FeedMultiTabOrderModel(0304.LJ(new String[]{"homepage_topic0", "homepage_topic1", "homepage_topic2", "homepage_topic3", "homepage_personalized0", "homepage_personalized1", "homepage_music", "homepage_nearby", "homepage_popular", "homepage_friends", "homepage_mall", "homepage_explore", "homepage_following", "homepage_hot", "homepage_live"}));

    public static final class FeedMultiTabOrderModel {

        @03EW("order")
        public final List<String> order;

        public FeedMultiTabOrderModel(List<String> list) {
            this.order = list;
        }
    }

    public static final List<String> LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedMultiTabOrderModel feedMultiTabOrderModel = LIZIZ;
        FeedMultiTabOrderModel feedMultiTabOrderModel2 = (FeedMultiTabOrderModel) settingsManagerLIZLLL.LJIIIIZZ("feed_multi_tab_order", FeedMultiTabOrderModel.class, feedMultiTabOrderModel);
        if (feedMultiTabOrderModel2 == null) {
            feedMultiTabOrderModel2 = feedMultiTabOrderModel;
        }
        List<String> list = feedMultiTabOrderModel2.order;
        if (list != null && !list.isEmpty() && list.indexOf("homepage_hot") >= 0) {
            return list;
        }
        List<String> list2 = feedMultiTabOrderModel.order;
        return list2 == null ? 03FD.INSTANCE : list2;
    }
}
