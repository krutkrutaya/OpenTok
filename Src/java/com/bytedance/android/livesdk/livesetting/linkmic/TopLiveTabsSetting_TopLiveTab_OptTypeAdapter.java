package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveTabsSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveTabsSetting_TopLiveTab_OptTypeAdapter extends TypeAdapter<TopLiveTabsSetting.TopLiveTab> {
    public final Object read(03FC r4) {
        TopLiveTabsSetting.TopLiveTab topLiveTab = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            topLiveTab = new TopLiveTabsSetting.TopLiveTab("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "id")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        topLiveTab.id = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "title")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    topLiveTab.title = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return topLiveTab;
    }

    public final void write(03qO r2, Object obj) {
        TopLiveTabsSetting.TopLiveTab topLiveTab = (TopLiveTabsSetting.TopLiveTab) obj;
        if (topLiveTab == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("id");
        r2.LJJIJL(topLiveTab.id);
        r2.LJJIFFI("title");
        r2.LJJIJL(topLiveTab.title);
        r2.LJII();
    }
}
