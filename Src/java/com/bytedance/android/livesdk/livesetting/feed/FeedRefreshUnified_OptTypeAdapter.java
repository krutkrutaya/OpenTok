package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FeedRefreshUnified_OptTypeAdapter extends TypeAdapter<FeedRefreshUnified> {
    public final Gson LIZ;

    public FeedRefreshUnified_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        FeedRefreshUnified feedRefreshUnified = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            feedRefreshUnified = new FeedRefreshUnified(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        feedRefreshUnified.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "remove_swipe_refresh")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    feedRefreshUnified.removeSwipeRefresh = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return feedRefreshUnified;
    }

    public final void write(03qO r2, Object obj) {
        FeedRefreshUnified feedRefreshUnified = (FeedRefreshUnified) obj;
        if (feedRefreshUnified == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(feedRefreshUnified.enable);
        r2.LJJIFFI("remove_swipe_refresh");
        r2.LJJLIIIJ(feedRefreshUnified.removeSwipeRefresh);
        r2.LJII();
    }
}
