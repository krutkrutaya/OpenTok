package com.ss.android.ugc.aweme.data;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0F00;
import X.12tR;
import X.12tW;
import X.AbstractC96760CUu;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TypingRecommendationCacheImpl extends AbstractC96760CUu<12tR> implements TypingRecommendationCache {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public volatile 0F00 LIZJ;

    static {
        02zt r4 = new 02zt(TypingRecommendationCacheImpl.class, "data", "getData()Lknit/Loadable;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.data.TypingRecommendationCache
    public final Object LIZIZ(String str) {
        12tR userScopeObject = getUserScopeObject();
        if (userScopeObject != null) {
            return userScopeObject.LIZIZ(str);
        }
        030F r0 = new 030F(new NoSuchElementException());
        030D.constructor-impl(r0);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.data.TypingRecommendationCache
    public final void LJIILL(String str, TypingRecommendationCacheData typingRecommendationCacheData) {
        12tR userScopeObject = getUserScopeObject();
        if (userScopeObject != null) {
            userScopeObject.LJIILL(str, typingRecommendationCacheData);
        }
    }

    @Override // X.AbstractC96760CUu
    public final 0F00<12tR> getData() {
        0F00<12tR> r0 = this.LIZJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZJ;
                if (r0 == null) {
                    0F00<12tR> r02 = new 0F00<>(new 12tW(this));
                    this.LIZJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
