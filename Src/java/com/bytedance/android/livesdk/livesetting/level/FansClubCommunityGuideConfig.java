package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideConfig {
    public static final TypeAdapter ADAPTER = new FansClubCommunityGuideConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_community_guidance")
    public List<FansClubCommunityGuideItem> liveCommunityGuidance;

    public FansClubCommunityGuideConfig() {
        this(new ArrayList());
    }

    public FansClubCommunityGuideConfig(List<FansClubCommunityGuideItem> list) {
        this.liveCommunityGuidance = list;
    }

    public final List<FansClubCommunityGuideItem> getLiveCommunityGuidance() {
        return this.liveCommunityGuidance;
    }

    public final void setLiveCommunityGuidance(List<FansClubCommunityGuideItem> list) {
        this.liveCommunityGuidance = list;
    }
}
