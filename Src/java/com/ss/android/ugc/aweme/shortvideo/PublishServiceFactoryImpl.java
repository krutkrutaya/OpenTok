package com.ss.android.ugc.aweme.shortvideo;

import X.19kB;
import X.1Xq0;
import com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PublishServiceFactoryImpl implements IPublishServiceFactory {
    @Override // com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory
    public final 1Xq0 LIZ(int i, BaseShortVideoContext baseShortVideoContext) {
        if (i == 0 || i == 11) {
            return new 19kB(i, baseShortVideoContext);
        }
        return null;
    }
}
