package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelInviteContent {

    @03EW("invite_seq_id")
    public long inviteSeqId;

    @03EW("invitee")
    public Player invitee;

    @03EW("invitee_link_mic_id")
    public String inviteeLinkMicId;

    @03EW("invitee_linker_session_id")
    public String inviteeLinkerSessionId;

    @03EW("invitor")
    public Player inviter;

    @03EW("invitor_link_mic_id")
    public String inviterLinkMicId;

    public CancelInviteContent() {
        this(null, null, null, 0L, null, null);
    }

    public CancelInviteContent(Player player, String str, String str2, long j, Player player2, String str3) {
        this.inviter = player;
        this.inviterLinkMicId = str;
        this.inviteeLinkMicId = str2;
        this.inviteSeqId = j;
        this.invitee = player2;
        this.inviteeLinkerSessionId = str3;
    }
}
