package com.ss.android.ugc.aweme.feed.exp;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewCollabTagConfig {
    public static final int $stable = 0;

    @03EW("enable")
    public final boolean enable;

    public LivePreviewCollabTagConfig() {
        this(true);
    }

    public LivePreviewCollabTagConfig(boolean z) {
        this.enable = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LivePreviewCollabTagConfig) && this.enable == ((LivePreviewCollabTagConfig) obj).enable;
    }

    public int hashCode() {
        return 00fM.T2(this.enable);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreviewCollabTagConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
