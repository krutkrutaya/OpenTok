package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchPlaybookDefaultValueModel_OptTypeAdapter extends TypeAdapter<LiveMatchPlaybookDefaultValueModel> {
    public final Gson LIZ;

    public LiveMatchPlaybookDefaultValueModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveMatchPlaybookDefaultValueModel liveMatchPlaybookDefaultValueModel = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveMatchPlaybookDefaultValueModel = new LiveMatchPlaybookDefaultValueModel(0, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "match_gameplay_option")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveMatchPlaybookDefaultValueModel.matchGameplayOption = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_match_entity_edit")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveMatchPlaybookDefaultValueModel.enableMatchEntityEdit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveMatchPlaybookDefaultValueModel;
    }

    public final void write(03qO r2, Object obj) {
        LiveMatchPlaybookDefaultValueModel liveMatchPlaybookDefaultValueModel = (LiveMatchPlaybookDefaultValueModel) obj;
        if (liveMatchPlaybookDefaultValueModel == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("match_gameplay_option");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchPlaybookDefaultValueModel.matchGameplayOption));
        r2.LJJIFFI("enable_match_entity_edit");
        r2.LJJLIIIJ(liveMatchPlaybookDefaultValueModel.enableMatchEntityEdit);
        r2.LJII();
    }
}
