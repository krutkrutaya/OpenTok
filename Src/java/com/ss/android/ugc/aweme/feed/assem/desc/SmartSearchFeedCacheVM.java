package com.ss.android.ugc.aweme.feed.assem.desc;

import X.06Kn;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SmartSearchInfoStruct;
import com.ss.android.ugc.aweme.feed.model.search.VisualSearchInfoStruct;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SmartSearchFeedCacheVM extends FeedBaseViewModel<06Kn> {
    public final ConcurrentHashMap<String, SmartSearchInfoStruct> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, VisualSearchInfoStruct> LLJJIJI = new ConcurrentHashMap<>();

    public final SmartSearchInfoStruct Ka3(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        String aid = aweme.getAid();
        if (aid != null && this.LL.get(aid) != null) {
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                return this.LL.get(aid2);
            }
            return null;
        }
        SmartSearchInfoStruct smartSearchInfo = aweme.getSmartSearchInfo();
        if (smartSearchInfo != null) {
            String aid3 = aweme.getAid();
            if (aid3 == null) {
                return smartSearchInfo;
            }
            this.LL.put(aid3, smartSearchInfo);
            return smartSearchInfo;
        }
        String aid4 = aweme.getAid();
        if (aid4 == null) {
            return smartSearchInfo;
        }
        Integer.valueOf(0);
        this.LL.put(aid4, new SmartSearchInfoStruct(0, 0, 0, 0, 0, (Map) null));
        return smartSearchInfo;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.09BS
        };
    }
}
