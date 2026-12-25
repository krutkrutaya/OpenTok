package com.ss.android.ugc.aweme.ad.feed;

import com.ss.android.ugc.aweme.api.IFeedLog;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedLogImpl implements IFeedLog {
    public static volatile /* synthetic */ FeedLogImpl LIZ;

    public static /* synthetic */ FeedLogImpl LIZ() {
        FeedLogImpl feedLogImpl;
        FeedLogImpl feedLogImpl2 = LIZ;
        if (feedLogImpl2 != null) {
            return feedLogImpl2;
        }
        synchronized (FeedLogImpl.class) {
            feedLogImpl = LIZ;
            if (feedLogImpl == null) {
                feedLogImpl = new FeedLogImpl();
                LIZ = feedLogImpl;
            }
        }
        return feedLogImpl;
    }
}
