package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CommerceSettings extends BaseResponse {

    @03EW("avatar_decoration_enabled")
    public boolean avatarDecorationEnable;

    @03EW("avatar_decoration_url")
    public String avatarDecorationUrl;

    @03EW("aweme_post_ad")
    public NonstandardAdStruct awemePostAd;

    @03EW("douplus_native_scene_period")
    public int douplusNativeScenePeriod;

    @03EW("douplus_native_scene_switch")
    public boolean douplusNativeSceneSwitch;

    @03EW("douplus_toast")
    public DouplusToastStruct douplusToast;

    @03EW("music_list_ads")
    public MusicListAdStruct[] musicListAd;
}
