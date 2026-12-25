package com.ss.android.ugc.aweme.tako.botpage.components.csi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InspirationParams {

    @03EW("action_item_id")
    public final String actionItemId;

    @03EW("bot_id")
    public final long botId;

    @03EW("bot_type")
    public final String botType;

    @03EW("card_type")
    public final String cardType;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("has_tracker_shoot_event")
    public final boolean hasTrackerShootEvent;

    @03EW("inspiration_result_id")
    public final String inspirationResultId;

    @03EW("inspiration_session_id")
    public final String inspirationSessionId;

    @03EW("inspiration_type")
    public final String inspirationType;

    @03EW("is_inspiration_scene")
    public final String isInspirationScene;

    @03EW("message_id")
    public final String messageId;

    @03EW("mode_source")
    public final String modeSource;

    @03EW("process_id")
    public final String processId;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("source")
    public final String source;

    @03EW("sub_process_id")
    public final String subProcessId;

    @03EW("tag_id")
    public final String tagId;

    public InspirationParams() {
        this("", "", "", "post_inspiration", "", "creator_search_insight", "challenge", "1", false, "", "", 0L, "", "csi", "create_button", "", "", "");
    }

    public InspirationParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, String str10, long j, String str11, String str12, String str13, String str14, String str15, String str16) {
        this.inspirationResultId = str;
        this.enterFrom = str2;
        this.enterMethod = str3;
        this.inspirationType = str4;
        this.tagId = str5;
        this.source = str6;
        this.shootWay = str7;
        this.isInspirationScene = str8;
        this.hasTrackerShootEvent = z;
        this.inspirationSessionId = str9;
        this.processId = str10;
        this.botId = j;
        this.messageId = str11;
        this.botType = str12;
        this.cardType = str13;
        this.modeSource = str14;
        this.subProcessId = str15;
        this.actionItemId = str16;
    }
}
