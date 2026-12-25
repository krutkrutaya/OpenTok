package com.ss.android.ugc.aweme.specact;

import X.C70530Az1;
import com.bytedance.touchpoint.api.service.IFeedScrollCountService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedScrollCountServiceImpl implements IFeedScrollCountService {
    @Override // com.bytedance.touchpoint.api.service.IFeedScrollCountService
    public final String LIZ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1271119582 ? iHashCode != 324189386 ? (iHashCode == 1691937916 && str.equals("homepage_hot")) ? "fyp" : str : str.equals("homepage_topic_stem") ? "stem" : str : str.equals("homepage_follow") ? "follow" : str;
    }

    @Override // com.bytedance.touchpoint.api.service.IFeedScrollCountService
    public final boolean LIZIZ() {
        return ((Boolean) C70530Az1.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.touchpoint.api.service.IFeedScrollCountService
    public final void LIZJ() {
    }
}
