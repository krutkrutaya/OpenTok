package X;

import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;

/* renamed from: X.1A5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238571A5z implements 0Nbj {
    public final VideoShrinkAbility LIZ;

    public C238571A5z(VideoShrinkAbility videoShrinkAbility) {
        this.LIZ = videoShrinkAbility;
    }

    public final Boolean LIZ() {
        VideoShrinkAbility videoShrinkAbility = this.LIZ;
        if (videoShrinkAbility != null) {
            return Boolean.valueOf(videoShrinkAbility.g80());
        }
        return null;
    }

    public final void onStateChanged(int i, int i2) {
        VideoShrinkAbility videoShrinkAbility = this.LIZ;
        if (videoShrinkAbility != null) {
            videoShrinkAbility.D0(i, i2);
        }
    }
}
