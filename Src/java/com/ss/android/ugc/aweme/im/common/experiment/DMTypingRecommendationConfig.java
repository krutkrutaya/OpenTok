package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMTypingRecommendationConfig {

    @03EW("animation_duration")
    public final long animationDuration;

    @03EW("dynamic_delay_clicks_to_decrease")
    public final int dynamicDelayClicksToDecrease;

    @03EW("dynamic_delay_decrease_step_ms")
    public final long dynamicDelayDecreaseStepMs;

    @03EW("dynamic_delay_increase_step_ms")
    public final long dynamicDelayIncreaseStepMs;

    @03EW("dynamic_delay_max_ms")
    public final long dynamicDelayMaxMs;

    @03EW("dynamic_delay_shows_to_increase")
    public final int dynamicDelayShowsToIncrease;

    @03EW("input_delay")
    public final long inputDelay;

    @03EW("max_allowed_digits")
    public final int maxAllowedDigits;

    @03EW("max_distance")
    public final float maxDistance;

    @03EW("max_input_length")
    public final int maxInputLength;

    @03EW("max_words")
    public final int maxWords;

    @03EW("min_stickers")
    public final int minStickers;

    @03EW("toast_duration")
    public final int toastDurationSec;

    @03EW("client_top_k")
    public final int topK;

    public DMTypingRecommendationConfig() {
        this(100L, 200L, 3, 5, 20, 0.815f, 50, 4, 1, 400L, 50L, 50L, 10, 1);
    }

    public DMTypingRecommendationConfig(long j, long j2, int i, int i2, int i3, float f, int i4, int i5, int i6, long j3, long j4, long j5, int i7, int i8) {
        this.inputDelay = j;
        this.animationDuration = j2;
        this.maxWords = i;
        this.minStickers = i2;
        this.topK = i3;
        this.maxDistance = f;
        this.maxInputLength = i4;
        this.toastDurationSec = i5;
        this.maxAllowedDigits = i6;
        this.dynamicDelayMaxMs = j3;
        this.dynamicDelayIncreaseStepMs = j4;
        this.dynamicDelayDecreaseStepMs = j5;
        this.dynamicDelayShowsToIncrease = i7;
        this.dynamicDelayClicksToDecrease = i8;
    }
}
