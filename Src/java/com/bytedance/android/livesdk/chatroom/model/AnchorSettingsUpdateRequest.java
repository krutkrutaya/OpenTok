package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorSettingsUpdateRequest {

    @03EW("age_restriction_settings")
    public AgeRestrictionSettings ageRestrictionSettings;

    @03EW("ai_comment_reply_switch")
    public int aiCommentReplySwitch;

    @03EW("bottom_button_layout_settings")
    public BottomButtonLayoutSettings bottomButtonLayoutSettings;

    @03EW("comment_switch_settings")
    public CommentSwitchSettings commentSwitchSettings;

    @03EW("content_disclosure_settings")
    public ContentDisclosureSettings contentDisclosureSettings;

    @03EW("enigma_whisper_switch_settings")
    public EnigmaWhisperSwitchSettings enigmaWhisperSwitchSettings;

    @03EW("posts_mentioning_you_status")
    public int postsMentioningYouStatus;

    @03EW("posts_using_your_songs_status")
    public int postsUsingYourSongsStatus;

    @03EW("room_id")
    public long roomId;

    @03EW("user_attr_settings")
    public UserAttrSettings userAttrSettings;
}
