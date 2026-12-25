package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MusicDiscoveryEventTrackingInfo implements Serializable {

    @03EW("is_music_card")
    public boolean isMusicCard;

    public MusicDiscoveryEventTrackingInfo() {
        this(false);
    }

    public MusicDiscoveryEventTrackingInfo(boolean z) {
        this.isMusicCard = z;
    }

    public final boolean isMusicCard() {
        return this.isMusicCard;
    }
}
