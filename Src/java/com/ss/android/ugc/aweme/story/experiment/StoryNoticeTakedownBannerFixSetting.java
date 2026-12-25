package com.ss.android.ugc.aweme.story.experiment;

import X.02zF;
import X.02zH;
import X.C0A96;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryNoticeTakedownBannerFixSetting {
    public static final StoryNoticeTakedownBannerFixSetting INSTANCE = new StoryNoticeTakedownBannerFixSetting();
    public static final boolean DEFAULT = true;
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(new C0A96());
    public static final int $stable = 8;

    public static final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void isEnabled$annotations() {
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
