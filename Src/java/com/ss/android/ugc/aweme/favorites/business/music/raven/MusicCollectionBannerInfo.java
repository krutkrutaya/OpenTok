package com.ss.android.ugc.aweme.favorites.business.music.raven;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.tiktok.raven.component.BaseComponentData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MusicCollectionBannerInfo extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @C03EW("visible")
    public boolean visible;

    public MusicCollectionBannerInfo() {
        this(false);
    }

    public MusicCollectionBannerInfo(boolean z) {
        this.visible = z;
    }

    public final MusicCollectionBannerInfo copy(boolean z) {
        return new MusicCollectionBannerInfo(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MusicCollectionBannerInfo) && this.visible == ((MusicCollectionBannerInfo) obj).visible;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return 00fM.T2(this.visible);
    }

    public final void setVisible(boolean z) {
        this.visible = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCollectionBannerInfo(visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
