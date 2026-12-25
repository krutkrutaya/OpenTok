package com.ss.android.ugc.feed.platform.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePreviewSlideModel {

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final int f14default;

    @03EW("enable")
    public final boolean enable;

    @03EW("initiative")
    public final int initiative;

    @03EW("non_initiative")
    public final int nonInitiative;

    public LivePreviewSlideModel() {
        this(false, 45, 45, 45);
    }

    public LivePreviewSlideModel(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.f14default = i;
        this.initiative = i2;
        this.nonInitiative = i3;
    }
}
