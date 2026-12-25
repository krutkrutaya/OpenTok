package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SocialAvatarEntranceControlModel {

    @03EW("dm_ai_moji_compatibility")
    public final Double aiMojiCompatibility;

    @03EW("promo_dm_card_messages")
    public final Double dmCardMessage;

    @03EW("stable_dm_favorite_tab_action_sheet")
    public final Double dmFavTabActionSheet;

    @03EW("promo_dm_favorite_tab_banner")
    public final Double dmFavTabBanner;

    @03EW("stable_dm_inline_message")
    public final Double dmInlineMsg;

    @03EW("stable_dm_sticker_reaction_bar")
    public final Double dmReaction;

    @03EW("stable_dm_sticker_detail_panel")
    public final Double dmStickerDetail;

    @03EW("stable_edit_profile_action_sheet")
    public final Double editProfileActionSheet;

    @03EW("promo_edit_profile_banner")
    public final Double editProfileBanner;

    @03EW("stable_enlarge_avatar_others")
    public final Double enlargeAvatarOthers;

    @03EW("stable_enlarge_avatar_self")
    public final Double enlargeAvatarSelf;

    @03EW("promo_icon_flip")
    public final Double iconFlip;

    @03EW("promo_profile_floating_notice")
    public final Double profileFloatingNotice;

    @03EW("stable_story_reaction_tab")
    public final Double storyReaction;

    /* JADX WARN: Illegal instructions before constructor call */
    public SocialAvatarEntranceControlModel() {
        Double dValueOf = Double.valueOf(1.0d);
        this(dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf, dValueOf);
    }

    public SocialAvatarEntranceControlModel(Double d, Double d2, Double d3, Double d4, Double d5, Double d6, Double d7, Double d8, Double d9, Double d10, Double d11, Double d12, Double d13, Double d14) {
        this.aiMojiCompatibility = d;
        this.dmCardMessage = d2;
        this.dmFavTabBanner = d3;
        this.editProfileBanner = d4;
        this.iconFlip = d5;
        this.profileFloatingNotice = d6;
        this.dmFavTabActionSheet = d7;
        this.dmInlineMsg = d8;
        this.dmStickerDetail = d9;
        this.dmReaction = d10;
        this.editProfileActionSheet = d11;
        this.enlargeAvatarOthers = d12;
        this.enlargeAvatarSelf = d13;
        this.storyReaction = d14;
    }
}
