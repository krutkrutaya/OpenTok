package com.bytedance.android.livesdk.broadcast.preview.animation.manager;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewAnimationConfig {

    @03EW("isActive")
    public final boolean isActive;

    @03EW("position")
    public final String position;

    @03EW("priority")
    public final int priority;

    public PreviewAnimationConfig() {
        this("", 0, true);
    }

    public PreviewAnimationConfig(String str, int i, boolean z) {
        this.position = str;
        this.priority = i;
        this.isActive = z;
    }

    public final boolean isActive() {
        return this.isActive;
    }
}
