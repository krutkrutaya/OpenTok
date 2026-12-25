package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;
import X.C476808Ge;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NarrowScreenOptConfig implements Serializable {
    public static final int $stable = 0;
    public static final int NONE_ADAPTION = 0;

    @C03EW("adaption_narrow_screen_font")
    public final boolean adaptionNarrowScreenFont;

    @C03EW("adaption_target")
    public final int adaptionTarget;

    @C03EW("interact_padding_dp")
    public final int interactPaddingDp;
    public static final C476808Ge Companion = new Object() { // from class: X.08Ge
    };
    public static final int ONLY_NARROW = 2;
    public static final int ALL_DEVICE = 1;

    public NarrowScreenOptConfig() {
        this(0, 100, false);
    }

    public NarrowScreenOptConfig(int i, int i2, boolean z) {
        this.adaptionTarget = i;
        this.interactPaddingDp = i2;
        this.adaptionNarrowScreenFont = z;
    }
}
