package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveCohostQuickCohostSource_OptTypeAdapter extends TypeAdapter<LiveCohostQuickCohostSource> {
    public final Gson LIZ;

    public LiveCohostQuickCohostSource_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r17) {
        LiveCohostQuickCohostSource liveCohostQuickCohostSource = null;
        if (r17.LJLIIIL() != 03FE.NULL) {
            liveCohostQuickCohostSource = new LiveCohostQuickCohostSource(0304.LJ(new String[]{"SOURCE_TYPE_QUICK_PAIR", "SOURCE_TYPE_TOPIC_QUICK_PAIR", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_PAIR", "SOURCE_TYPE_TEAM_PAIR_QUICK_PAIR", "SOURCE_TYPE_CCPK_QUICK_PAIR", "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_PAIR", "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_PAIR", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_PAIR"}), 0304.LJ(new String[]{"SOURCE_TYPE_QUICK_RECOMMEND", "SOURCE_TYPE_TOPIC_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_RECOMMEND_DURING_COHOST", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND_DURING_COHOST", "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_COHOST_ANCHOR", "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_SOLO_ANCHOR", "SOURCE_TYPE_CCPK_QUICK_RECOMMAND", "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_RECOMMAND", "SOURCE_TYPE_COMPANION_QUICK_COHOST_QUICK_RECOMMAND", "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND_DURING_COHOST"}));
            r17.LIZIZ();
            while (r17.LJJIIZ()) {
                String strLJJL = r17.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_cohost_quick_pair_source")) {
                    if (r17.LJLIIIL() != 03FE.NULL) {
                        liveCohostQuickCohostSource.pairSource = 08mY.LIZ(this.LIZ, r17, String.class);
                    } else {
                        r17.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_cohost_quick_recommend_source")) {
                    r17.LJLLLL();
                } else if (r17.LJLIIIL() != 03FE.NULL) {
                    liveCohostQuickCohostSource.recommendSource = 08mY.LIZ(this.LIZ, r17, String.class);
                } else {
                    r17.LJJLIIIJ();
                }
            }
            r17.LJII();
        }
        return liveCohostQuickCohostSource;
    }

    public final void write(03qO r4, Object obj) {
        LiveCohostQuickCohostSource liveCohostQuickCohostSource = (LiveCohostQuickCohostSource) obj;
        if (liveCohostQuickCohostSource == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_cohost_quick_pair_source");
        08mY.LIZLLL(this.LIZ, r4, liveCohostQuickCohostSource.pairSource, String.class);
        r4.LJJIFFI("live_cohost_quick_recommend_source");
        08mY.LIZLLL(this.LIZ, r4, liveCohostQuickCohostSource.recommendSource, String.class);
        r4.LJII();
    }
}
