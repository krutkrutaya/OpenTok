package com.ss.android.ugc.tiktok.pns.feedsafety.survey;

import X.03D3;
import X.06ts;
import X.06uW;
import X.C82120YuS;
import com.ss.android.ugc.tiktok.pns.feedsafety.survey.KeyMomentsApi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface KeyMomentsApi {
    public static final C82120YuS LIZ = new Object() { // from class: X.0YuS
        public static final KeyMomentsApi LIZIZ;

        /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
        static {
            /*
                X.0YuS r0 = new X.0YuS
                r0.<init>()
                
                // error: 0x0005: SPUT (r0 I:X.0YuS) X.0YuS.LIZ X.0YuS
                java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
                r1 = 0
                r4 = 14
                r5 = 0
                r2 = r1
                r3 = r1
                java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1
                if (r1 == 0) goto L2c
                java.lang.String r0 = X.09sU.LIZ
                java.lang.String r0 = X.09sU.LIZ
                X.06Lk r1 = r1.LIZ(r0)
                if (r1 == 0) goto L2c
                java.lang.Class<com.ss.android.ugc.tiktok.pns.feedsafety.survey.KeyMomentsApi> r0 = com.ss.android.ugc.tiktok.pns.feedsafety.survey.KeyMomentsApi.class
                java.lang.Object r0 = r1.create(r0)
                com.ss.android.ugc.tiktok.pns.feedsafety.survey.KeyMomentsApi r0 = (com.ss.android.ugc.tiktok.pns.feedsafety.survey.KeyMomentsApi) r0
            L29:
                X.C82120YuS.LIZIZ = r0
                return
            L2c:
                r0 = 0
                goto L29
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C82120YuS.<clinit>():void");
        }
    };

    @06ts("/tiktok/v1/topic-preferences/key_moment_filter")
    03D3<KeyMomentsResponse> getKeyMomentsTopics(@06uW KeyMomentsRequest keyMomentsRequest);
}
