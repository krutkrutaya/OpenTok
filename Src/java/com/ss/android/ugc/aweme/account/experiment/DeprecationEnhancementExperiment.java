package com.ss.android.ugc.aweme.account.experiment;

import X.02y9;
import X.03EW;
import X.EnumC58810Ag7;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeprecationEnhancementExperiment {
    public static final DeprecationEnhancementExperimentModel LIZ = new DeprecationEnhancementExperimentModel(02y9.LJII(), false, -1);

    public static final class DeprecationEnhancementExperimentModel {

        @03EW("deprecating_facebook")
        public final Map<String, List<ThirdPartyDeprecationExperiment5.GuidanceActions>> deprecatingFacebook;

        @03EW("enable_new_fb_deprecation")
        public final boolean enableNewFBDeprecation;

        @03EW("fb_deprecation_transition_duration")
        public final int fbDeprecationTransitionDuration;

        public DeprecationEnhancementExperimentModel() {
            this(02y9.LJII(), false, -1);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public DeprecationEnhancementExperimentModel(Map<String, ? extends List<? extends ThirdPartyDeprecationExperiment5.GuidanceActions>> map, boolean z, int i) {
            this.deprecatingFacebook = map;
            this.enableNewFBDeprecation = z;
            this.fbDeprecationTransitionDuration = i;
        }
    }

    public static final DeprecationEnhancementExperimentModel LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        DeprecationEnhancementExperimentModel deprecationEnhancementExperimentModel = LIZ;
        DeprecationEnhancementExperimentModel deprecationEnhancementExperimentModel2 = (DeprecationEnhancementExperimentModel) mVarLJIIIZ.LJIJJLI(false, "deprecation_enhancement_experiment_android_1", 31744, DeprecationEnhancementExperimentModel.class, deprecationEnhancementExperimentModel, 1);
        return deprecationEnhancementExperimentModel2 != null ? deprecationEnhancementExperimentModel2 : deprecationEnhancementExperimentModel;
    }

    public static boolean LIZIZ() {
        if (!LIZ().enableNewFBDeprecation) {
            return false;
        }
        IForceBindingAccountService iForceBindingAccountService = (IForceBindingAccountService) PluggableExtentionKt.pluggableSpi$default(IForceBindingAccountService.class, false, false, false, 14, (Object) null);
        return (iForceBindingAccountService != null ? iForceBindingAccountService.getCurrentLoginUser3pPlatform() : null) == EnumC58810Ag7.FACEBOOK;
    }

    public static boolean LIZJ(String str) {
        return LIZ().enableNewFBDeprecation && w.LJIJJ(str, "FACEBOOK", true);
    }
}
