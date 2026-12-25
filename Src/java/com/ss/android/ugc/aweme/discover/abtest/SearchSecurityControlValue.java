package com.ss.android.ugc.aweme.discover.abtest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchSecurityControlValue {

    @03EW("disable_at_user_search")
    public boolean disableAtUserSearch;

    @03EW("disable_ecom_tab")
    public boolean disableEcomTab;

    @03EW("disable_effect_search")
    public boolean disableEffectSearch;

    @03EW("disable_general_tab")
    public boolean disableGeneralTab;

    @03EW("disable_hashtag_search")
    public boolean disableHashtagSearch;

    @03EW("disable_hashtag_tab")
    public boolean disableHashtagTab;

    @03EW("disable_live_tab")
    public boolean disableLiveTab;

    @03EW("disable_music_search")
    public boolean disableMusicSearch;

    @03EW("disable_music_tab")
    public boolean disableMusicTab;

    @03EW("disable_photo_tab")
    public final boolean disablePhotoTab;

    @03EW("disable_poi_tab")
    public final boolean disablePoiTab;

    @03EW("disable_sug")
    public boolean disableSug;

    @03EW("disable_suggest_guide")
    public boolean disableSuggestGuide;

    @03EW("disable_comment_suggested_search")
    public boolean disableSuggestWords;

    @03EW("disable_user_tab")
    public boolean disableUserTab;

    @03EW("disable_video_tab")
    public boolean disableVideoTab;

    public SearchSecurityControlValue() {
        this(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
    }

    public SearchSecurityControlValue(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        this.disableGeneralTab = z;
        this.disableVideoTab = z2;
        this.disableUserTab = z3;
        this.disableMusicTab = z4;
        this.disableHashtagTab = z5;
        this.disableEcomTab = z6;
        this.disableLiveTab = z7;
        this.disablePoiTab = z8;
        this.disablePhotoTab = z9;
        this.disableSug = z10;
        this.disableSuggestGuide = z11;
        this.disableEffectSearch = z12;
        this.disableMusicSearch = z13;
        this.disableAtUserSearch = z14;
        this.disableHashtagSearch = z15;
        this.disableSuggestWords = z16;
    }
}
