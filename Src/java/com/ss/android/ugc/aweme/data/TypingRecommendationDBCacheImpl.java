package com.ss.android.ugc.aweme.data;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0F00;
import X.0ZQX;
import X.12tQ;
import X.AbstractC96760CUu;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TypingRecommendationDBCacheImpl extends AbstractC96760CUu<12tQ> implements TypingRecommendationDBCache {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public volatile 0F00 LIZJ;

    static {
        02zt r4 = new 02zt(TypingRecommendationDBCacheImpl.class, "data", "getData()Lknit/Loadable;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    @Override // com.ss.android.ugc.aweme.data.TypingRecommendationDBCache
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r6, java.lang.String r7, X.03z4<? super X.030D<com.ss.android.ugc.aweme.data.TypingRecommendationCacheData>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0Z5t
            if (r0 == 0) goto L3d
            r4 = r8
            X.0Z5t r4 = (X.0Z5t) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            java.lang.Object r0 = r5.getUserScopeObject()
            X.12tQ r0 = (X.12tQ) r0
            if (r0 == 0) goto L4b
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJII(r6, r7, r4)
            if (r0 != r2) goto L28
            return r2
        L3d:
            X.0Z5t r4 = new X.0Z5t
            r4.<init>(r5, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4b:
            java.util.NoSuchElementException r1 = new java.util.NoSuchElementException
            r1.<init>()
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.data.TypingRecommendationDBCacheImpl.LJII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.data.TypingRecommendationDBCache
    public final void LJIILJJIL(String str, String str2, TypingRecommendationCacheData typingRecommendationCacheData) {
        12tQ userScopeObject = getUserScopeObject();
        if (userScopeObject != null) {
            userScopeObject.LJIILJJIL(str, str2, typingRecommendationCacheData);
        }
    }

    @Override // X.AbstractC96760CUu
    public final 0F00<12tQ> getData() {
        0F00<12tQ> r0 = this.LIZJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZJ;
                if (r0 == null) {
                    0F00<12tQ> r02 = new 0F00<>(new 0ZQX(this));
                    this.LIZJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
