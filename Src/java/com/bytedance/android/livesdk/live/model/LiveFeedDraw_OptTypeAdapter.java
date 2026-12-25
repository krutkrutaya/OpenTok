package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFeedDraw_OptTypeAdapter extends TypeAdapter<LiveFeedDraw> {
    public final Gson LIZ;

    public LiveFeedDraw_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFeedDraw liveFeedDraw = new LiveFeedDraw();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "url")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFeedDraw.setUrl(r4.LJJLIIIJL());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "settings")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveFeedDraw.setSettings(08mY.LIZIZ(this.LIZ, r4, LiveFeedSettings.class));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveFeedDraw;
    }

    public final void write(03qO r4, Object obj) {
        LiveFeedDraw liveFeedDraw = (LiveFeedDraw) obj;
        if (liveFeedDraw == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("url");
        r4.LJJIJL(liveFeedDraw.getUrl());
        r4.LJJIFFI("settings");
        08mY.LJ(this.LIZ, r4, liveFeedDraw.getSettings(), LiveFeedSettings.class);
        r4.LJII();
    }
}
