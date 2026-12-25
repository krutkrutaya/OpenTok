package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastMessageSortConfig_OptTypeAdapter extends TypeAdapter<LiveBroadcastMessageSortConfig> {
    @Override // com.google.gson.TypeAdapter
    public final LiveBroadcastMessageSortConfig read(C03FC c03fc) throws 0A9p, IOException {
        LiveBroadcastMessageSortConfig liveBroadcastMessageSortConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            liveBroadcastMessageSortConfig = new LiveBroadcastMessageSortConfig(0, _UrlKt.FRAGMENT_ENCODE_SET);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "sort_type")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveBroadcastMessageSortConfig.setSortType(c03fc.LJJIZ());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "sort_priority")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    liveBroadcastMessageSortConfig.setSortPriority(c03fc.LJJLIIIJL());
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return liveBroadcastMessageSortConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveBroadcastMessageSortConfig liveBroadcastMessageSortConfig) throws IOException {
        LiveBroadcastMessageSortConfig liveBroadcastMessageSortConfig2 = liveBroadcastMessageSortConfig;
        if (liveBroadcastMessageSortConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("sort_type");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveBroadcastMessageSortConfig2.getSortType()));
        c198703qO.LJJIFFI("sort_priority");
        c198703qO.LJJIJL(liveBroadcastMessageSortConfig2.getSortPriority());
        c198703qO.LJII();
    }
}
