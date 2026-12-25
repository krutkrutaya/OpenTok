package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileBgVideoInfo implements Serializable {

    @03EW("aweme_info")
    public Aweme awemeInfo;

    @03EW("offset_y_ratio")
    public float offsetYRatio = 0.5f;

    @03EW("auto_play")
    public boolean autoPlay = true;

    public final boolean getAutoPlay() {
        return this.autoPlay;
    }

    public final Aweme getAwemeInfo() {
        return this.awemeInfo;
    }

    public final float getOffsetYRatio() {
        return this.offsetYRatio;
    }

    public final void setAutoPlay(boolean z) {
        this.autoPlay = z;
    }

    public final void setAwemeInfo(Aweme aweme) {
        this.awemeInfo = aweme;
    }

    public final void setOffsetYRatio(float f) {
        this.offsetYRatio = f;
    }
}
