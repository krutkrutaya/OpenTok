package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GreenScreenKitEffectsSettings {
    public static final /* synthetic */ int LIZ = 0;

    public static final class GreenScreenEffect {

        @03EW("effect_name")
        public final String effectName;

        @03EW("resource_id")
        public final String resourceID;

        public GreenScreenEffect(String str, String str2) {
            this.effectName = str;
            this.resourceID = str2;
        }
    }

    public static final class GreenScreenKitEffectsModel {

        @03EW("green_screen_image_effects")
        public final List<GreenScreenEffect> greenScreenImageEffects;

        @03EW("green_screen_video_effects")
        public final List<GreenScreenEffect> greenScreenVideoEffects;

        public GreenScreenKitEffectsModel(List<GreenScreenEffect> list, List<GreenScreenEffect> list2) {
            this.greenScreenVideoEffects = list;
            this.greenScreenImageEffects = list2;
        }
    }
}
