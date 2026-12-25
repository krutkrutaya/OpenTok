package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.C754102y9;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedRequestParams_OptTypeAdapter extends TypeAdapter<FeedRequestParams> {
    public final Gson LIZ;

    public FeedRequestParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        FeedRequestParams feedRequestParams = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            feedRequestParams = new FeedRequestParams(C754102y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "req_feed_v3")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    feedRequestParams.reqFeedV3 = 08mY.LIZIZ(this.LIZ, r4, Boolean.TYPE);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return feedRequestParams;
    }

    public final void write(03qO r4, Object obj) {
        FeedRequestParams feedRequestParams = (FeedRequestParams) obj;
        if (feedRequestParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("req_feed_v3");
        08mY.LJ(this.LIZ, r4, feedRequestParams.reqFeedV3, Boolean.TYPE);
        r4.LJII();
    }
}
