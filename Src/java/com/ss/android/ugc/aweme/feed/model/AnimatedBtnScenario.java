package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnimatedBtnScenario {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AnimatedBtnScenario[] $VALUES;
    public final int value;
    public static final AnimatedBtnScenario UNKNOWN = new AnimatedBtnScenario("UNKNOWN", 0, 0);
    public static final AnimatedBtnScenario LIKE_GUIDE = new AnimatedBtnScenario("LIKE_GUIDE", 1, 1);

    public static final /* synthetic */ AnimatedBtnScenario[] $values() {
        return new AnimatedBtnScenario[]{UNKNOWN, LIKE_GUIDE};
    }

    static {
        AnimatedBtnScenario[] animatedBtnScenarioArr$values = $values();
        $VALUES = animatedBtnScenarioArr$values;
        $ENTRIES = new 02yl(animatedBtnScenarioArr$values);
    }

    public AnimatedBtnScenario(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AnimatedBtnScenario> getEntries() {
        return $ENTRIES;
    }

    public static AnimatedBtnScenario valueOf(String str) {
        return (AnimatedBtnScenario) 07Xq.LIZ(AnimatedBtnScenario.class, str);
    }

    public static AnimatedBtnScenario[] values() {
        return (AnimatedBtnScenario[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
