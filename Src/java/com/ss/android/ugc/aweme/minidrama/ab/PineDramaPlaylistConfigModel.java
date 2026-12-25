package com.ss.android.ugc.aweme.minidrama.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaPlaylistConfigModel {

    @C03EW("enable_favorite_three_columns")
    public final boolean enableFavoriteThreeColumns;

    @C03EW("enable_outer_playlist_button")
    public final boolean enableOuterPlaylistButton;

    @C03EW("enable_playlist_end_recommend")
    public final boolean enablePlaylistEndRecommend;

    @C03EW("enable_playlist_info_area")
    public final boolean enablePlaylistInfoArea;

    @C03EW("enable_playlist_playback_controls")
    public final boolean enablePlaylistPlaybackControls;

    @C03EW("pine_drama_playlist_enable")
    public final boolean pineDramaPlaylistEnable;

    @C03EW("playlist_panel_style")
    public final int playlistPanelStyle;

    public PineDramaPlaylistConfigModel() {
        this(true, false, 0, false, false, false, false);
    }

    public PineDramaPlaylistConfigModel(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableFavoriteThreeColumns = z;
        this.enablePlaylistInfoArea = z2;
        this.playlistPanelStyle = i;
        this.pineDramaPlaylistEnable = z3;
        this.enablePlaylistEndRecommend = z4;
        this.enablePlaylistPlaybackControls = z5;
        this.enableOuterPlaylistButton = z6;
    }
}
