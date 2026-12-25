package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MusicTabInfo implements Serializable {

    @03EW("claim_info")
    public MusicTabClaimInfo musicTabClaimInfo;

    @03EW("show_artist_pick_videos")
    public boolean showArtistPickVideos;

    @03EW("show_ghost_music_tab")
    public boolean showGhostMusicTab;

    public MusicTabInfo() {
        this(false, false, null);
    }

    public MusicTabInfo(boolean z, boolean z2, MusicTabClaimInfo musicTabClaimInfo) {
        this.showGhostMusicTab = z;
        this.showArtistPickVideos = z2;
        this.musicTabClaimInfo = musicTabClaimInfo;
    }

    public final void setMusicTabClaimInfo(MusicTabClaimInfo musicTabClaimInfo) {
        this.musicTabClaimInfo = musicTabClaimInfo;
    }

    public final void setShowArtistPickVideos(boolean z) {
        this.showArtistPickVideos = z;
    }

    public final void setShowGhostMusicTab(boolean z) {
        this.showGhostMusicTab = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicTabInfo(showGhostMusicTab=");
        sbLIZ.append(this.showGhostMusicTab);
        sbLIZ.append(", showArtistPickVideos=");
        sbLIZ.append(this.showArtistPickVideos);
        sbLIZ.append(", musicTabClaimInfo=");
        sbLIZ.append(this.musicTabClaimInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
