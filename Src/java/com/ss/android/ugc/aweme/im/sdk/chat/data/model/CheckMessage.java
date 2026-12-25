package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CheckMessage {
    public static final Companion Companion = new Companion();

    @03EW("decision_detail")
    public String decisionDetail;

    @03EW("decision_rule_id")
    public String decisionRuleId;

    @03EW("event_tracking")
    public EventTrackingData eventTrackingStruct;

    @03EW("media_mask")
    public Boolean mediaMask;

    @03EW("raw_check_code")
    public int rawCheckCode;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public StatusMsg statusMsg;

    public static final class Companion {
        public final SystemContent getContent(CheckMessage checkMessage) {
            StatusMsg statusMsg;
            if (checkMessage == null || (statusMsg = checkMessage.getStatusMsg()) == null) {
                return null;
            }
            return statusMsg.getMsgContent();
        }
    }

    public final String getDecisionDetail() {
        return this.decisionDetail;
    }

    public final String getDecisionRuleId() {
        return this.decisionRuleId;
    }

    public final EventTrackingData getEventTrackingStruct() {
        return this.eventTrackingStruct;
    }

    public final Boolean getMediaMask() {
        return this.mediaMask;
    }

    public final int getRawCheckCode() {
        return this.rawCheckCode;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final StatusMsg getStatusMsg() {
        return this.statusMsg;
    }

    public final void setDecisionDetail(String str) {
        this.decisionDetail = str;
    }

    public final void setDecisionRuleId(String str) {
        this.decisionRuleId = str;
    }

    public final void setEventTrackingStruct(EventTrackingData eventTrackingData) {
        this.eventTrackingStruct = eventTrackingData;
    }

    public final void setMediaMask(Boolean bool) {
        this.mediaMask = bool;
    }

    public final void setRawCheckCode(int i) {
        this.rawCheckCode = i;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(StatusMsg statusMsg) {
        this.statusMsg = statusMsg;
    }
}
