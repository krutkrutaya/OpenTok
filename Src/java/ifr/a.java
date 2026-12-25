package ifr;

import com.ss.ugc.effectplatform.EffectsPredownloadPreloadConfigModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class a {
    public static final EffectsPredownloadPreloadConfigModel LIZ;

    static {
        new a();
        LIZ = new EffectsPredownloadPreloadConfigModel(false, 2, 2, 2, 2, false, 2, 2, false, new String[]{"", "default", "effect", "editingeffect"});
    }

    public static final EffectsPredownloadPreloadConfigModel LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            EffectsPredownloadPreloadConfigModel effectsPredownloadPreloadConfigModel = LIZ;
            EffectsPredownloadPreloadConfigModel effectsPredownloadPreloadConfigModel2 = (EffectsPredownloadPreloadConfigModel) mVarLJIIIZ.LJIJI(EffectsPredownloadPreloadConfigModel.class, effectsPredownloadPreloadConfigModel, "creative_tools_effect_pre_download_preload_opt", true);
            return effectsPredownloadPreloadConfigModel2 != null ? effectsPredownloadPreloadConfigModel2 : effectsPredownloadPreloadConfigModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
