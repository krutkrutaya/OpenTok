package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C82720oCt;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LazyLoadEditLazyGroupPhase1 {
    public static final Config LIZ = new Config();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(394));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(395));
    public static final C82720oCt LIZLLL = new C82720oCt(false, false, false, false, false, false, false);

    public static final class Config {

        @03EW("disable_shoot_way_list")
        public final List<String> disableShootWayList = 03FD.INSTANCE;

        @03EW("enable_audio_edit_api_fallback")
        public final boolean enableAudioEditApiFallback;

        @03EW("enable_force_lazy")
        public final boolean enableForceLazy;

        @03EW("enable_lazy_safe_component")
        public final boolean enableLazySafeComponent;

        @03EW("enable_merge_ep_lazy")
        public final boolean enableMergeEPLazy;

        @03EW("force_immediate_autocut")
        public final boolean forceImmediateAutoCut;

        @03EW("force_immediate_recent_music")
        public final boolean forceImmediateRecentMusic;

        @03EW("force_immediate_template_autocut_ai")
        public final boolean forceImmediateTemplateAutoCutAI;
    }
}
