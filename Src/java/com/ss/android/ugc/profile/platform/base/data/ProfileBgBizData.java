package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import X.0cKY;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBgBizData extends BizBaseData {
    public static final 0cKY Companion = new 0cKY();

    @03EW("auto_play")
    public Boolean autoPlay;

    @03EW("background_choice")
    public Integer backgroundChoice;

    @03EW("need_guide")
    public boolean needGuide;

    @03EW("profile_bg_info")
    public ProfileBgInfo profileBgInfo;

    @03EW("social_avatar_bg_info")
    public SocialAvatarBgInfo socialAvatarBgInfo;

    public final Boolean getAutoPlay() {
        return this.autoPlay;
    }

    public final Integer getBackgroundChoice() {
        return this.backgroundChoice;
    }

    public final boolean getNeedGuide() {
        return this.needGuide;
    }

    public final ProfileBgInfo getProfileBgInfo() {
        return this.profileBgInfo;
    }

    public final SocialAvatarBgInfo getSocialAvatarBgInfo() {
        return this.socialAvatarBgInfo;
    }

    public final void setAutoPlay(Boolean bool) {
        this.autoPlay = bool;
    }

    public final void setBackgroundChoice(Integer num) {
        this.backgroundChoice = num;
    }

    public final void setNeedGuide(boolean z) {
        this.needGuide = z;
    }

    public final void setProfileBgInfo(ProfileBgInfo profileBgInfo) {
        this.profileBgInfo = profileBgInfo;
    }

    public final void setSocialAvatarBgInfo(SocialAvatarBgInfo socialAvatarBgInfo) {
        this.socialAvatarBgInfo = socialAvatarBgInfo;
    }
}
