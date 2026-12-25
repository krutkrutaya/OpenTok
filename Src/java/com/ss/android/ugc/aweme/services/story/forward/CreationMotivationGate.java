package com.ss.android.ugc.aweme.services.story.forward;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreationMotivationGate {
    public static final CreationMotivationGate INSTANCE = new CreationMotivationGate();

    private final CreationMotivationConfig configOf(int i) {
        if (i == 10) {
            return CreationAnniversaryMotivationExperiment.INSTANCE.getValue();
        }
        if (i != 11) {
            return null;
        }
        return PlayMilestoneMotivationExperiment.INSTANCE.getValue();
    }

    public final boolean isFeedEntranceEnabled(int i) {
        CreationMotivationConfig creationMotivationConfigConfigOf = configOf(i);
        return creationMotivationConfigConfigOf != null && creationMotivationConfigConfigOf.enableFeedEntrance == 1;
    }

    public final boolean isRenderedVideoOnly(int i) {
        return configOf(i) != null && CreationMotivationRenderedVideoOnlyExperiment.INSTANCE.getEnabled();
    }

    public final boolean shouldHideTemplateCarousel(int i, boolean z) {
        return (i == 10 || i == 11) && !z && CreationMotivationTemplateHideCarouselExperiment.INSTANCE.getEnabled();
    }

    public final boolean shouldPreloadMaterial(int i) {
        CreationMotivationConfig creationMotivationConfigConfigOf = configOf(i);
        if (creationMotivationConfigConfigOf != null) {
            return creationMotivationConfigConfigOf.getShouldPreloadMaterial();
        }
        return true;
    }

    public final boolean shouldSkipContainer(String str, int i) {
        return Intrinsics.LJI(str, "feed_card") && isFeedEntranceEnabled(i);
    }
}
