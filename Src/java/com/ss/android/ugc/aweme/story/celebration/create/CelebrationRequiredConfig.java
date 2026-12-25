package com.ss.android.ugc.aweme.story.celebration.create;

import X.03EW;
import com.ss.android.ugc.aweme.story.celebration.CelebrationExitStrategy;
import com.ss.android.ugc.aweme.story.celebration.CelebrationTemplateConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CelebrationRequiredConfig implements Serializable {
    public static final int $stable = CelebrationExitStrategy.$stable | CelebrationTemplateConfig.$stable;

    @03EW("exit_strategy")
    public final CelebrationExitStrategy exitStrategy;

    @03EW("template_config")
    public final CelebrationTemplateConfig templateConfig;

    public CelebrationRequiredConfig() {
        this(null, null);
    }

    public CelebrationRequiredConfig(CelebrationTemplateConfig celebrationTemplateConfig, CelebrationExitStrategy celebrationExitStrategy) {
        this.templateConfig = celebrationTemplateConfig;
        this.exitStrategy = celebrationExitStrategy;
    }
}
