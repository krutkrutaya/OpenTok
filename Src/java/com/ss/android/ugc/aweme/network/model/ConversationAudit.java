package com.ss.android.ugc.aweme.network.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ConversationAudit {

    @03EW("apply_id")
    public final long applyId;

    @03EW("apply_reason")
    public final String applyReason;

    @03EW("apply_status")
    public final int applyStatus;

    @03EW("apply_user_id")
    public final long applyUserId;

    @03EW("conversation_short_id")
    public final long conversationShortId;

    @03EW("create_time_in_ms")
    public final long createTimeInMs;

    @03EW("invite_user")
    public final long inviteUser;

    @03EW("modify_time_in_ms")
    public final long modifyTimeInMs;

    @03EW("modify_user")
    public final long modifyUser;

    public ConversationAudit() {
        this(0L, 0L, 0, 0L, 0L, 0L, 0L, 0L, null);
    }

    public ConversationAudit(long j, long j2, int i, long j3, long j4, long j5, long j6, long j7, String str) {
        this.applyUserId = j;
        this.conversationShortId = j2;
        this.applyStatus = i;
        this.applyId = j3;
        this.createTimeInMs = j4;
        this.modifyTimeInMs = j5;
        this.modifyUser = j6;
        this.inviteUser = j7;
        this.applyReason = str;
    }
}
