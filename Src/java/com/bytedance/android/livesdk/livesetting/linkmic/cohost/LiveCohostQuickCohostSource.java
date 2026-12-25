package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveCohostQuickCohostSource {
    public static final TypeAdapter ADAPTER = new LiveCohostQuickCohostSource_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_cohost_quick_pair_source")
    public ArrayList<String> pairSource;

    @03EW("live_cohost_quick_recommend_source")
    public ArrayList<String> recommendSource;

    public LiveCohostQuickCohostSource() {
        this(0304.LJ(new String[]{"SOURCE_TYPE_QUICK_PAIR", "SOURCE_TYPE_TOPIC_QUICK_PAIR", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_PAIR", "SOURCE_TYPE_TEAM_PAIR_QUICK_PAIR", "SOURCE_TYPE_CCPK_QUICK_PAIR", "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_PAIR", "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_PAIR", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_PAIR"}), 0304.LJ(new String[]{"SOURCE_TYPE_QUICK_RECOMMEND", "SOURCE_TYPE_TOPIC_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_RECOMMEND_DURING_COHOST", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND", "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND_DURING_COHOST", "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_COHOST_ANCHOR", "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_SOLO_ANCHOR", "SOURCE_TYPE_CCPK_QUICK_RECOMMAND", "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_RECOMMAND", "SOURCE_TYPE_COMPANION_QUICK_COHOST_QUICK_RECOMMAND", "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND", "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND_DURING_COHOST"}));
    }

    public LiveCohostQuickCohostSource(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        this.pairSource = arrayList;
        this.recommendSource = arrayList2;
    }
}
