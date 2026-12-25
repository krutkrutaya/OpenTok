package X;

import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;

/* renamed from: X.0JfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116550JfR {
    public static AttachmentTypeComponent LIZ(int i) {
        AttachmentTypeComponent attachmentTypeComponent = AttachmentTypeComponent.ATTACHMENT_TYPE_STORY;
        if (i == attachmentTypeComponent.getValue()) {
            return attachmentTypeComponent;
        }
        AttachmentTypeComponent attachmentTypeComponent2 = AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_LIKE;
        if (i == attachmentTypeComponent2.getValue()) {
            return attachmentTypeComponent2;
        }
        AttachmentTypeComponent attachmentTypeComponent3 = AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_FAVOURITE;
        if (i == attachmentTypeComponent3.getValue()) {
            return attachmentTypeComponent3;
        }
        AttachmentTypeComponent attachmentTypeComponent4 = AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_REPOST;
        if (i == attachmentTypeComponent4.getValue()) {
            return attachmentTypeComponent4;
        }
        AttachmentTypeComponent attachmentTypeComponent5 = AttachmentTypeComponent.ATTACHMENT_TYPE_SHARE_COMMENT_MENTION;
        if (i == attachmentTypeComponent5.getValue()) {
            return attachmentTypeComponent5;
        }
        AttachmentTypeComponent attachmentTypeComponent6 = AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST;
        if (i == attachmentTypeComponent6.getValue()) {
            return attachmentTypeComponent6;
        }
        AttachmentTypeComponent attachmentTypeComponent7 = AttachmentTypeComponent.ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST;
        if (i == attachmentTypeComponent7.getValue()) {
            return attachmentTypeComponent7;
        }
        AttachmentTypeComponent attachmentTypeComponent8 = AttachmentTypeComponent.ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST;
        if (i == attachmentTypeComponent8.getValue()) {
            return attachmentTypeComponent8;
        }
        AttachmentTypeComponent attachmentTypeComponent9 = AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY;
        if (i == attachmentTypeComponent9.getValue()) {
            return attachmentTypeComponent9;
        }
        AttachmentTypeComponent attachmentTypeComponent10 = AttachmentTypeComponent.ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY;
        if (i == attachmentTypeComponent10.getValue()) {
            return attachmentTypeComponent10;
        }
        AttachmentTypeComponent attachmentTypeComponent11 = AttachmentTypeComponent.ATTACHMENT_TYPE_SHARED_FEED;
        if (i == attachmentTypeComponent11.getValue()) {
            return attachmentTypeComponent11;
        }
        AttachmentTypeComponent attachmentTypeComponent12 = AttachmentTypeComponent.ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY;
        if (i == attachmentTypeComponent12.getValue()) {
            return attachmentTypeComponent12;
        }
        AttachmentTypeComponent attachmentTypeComponent13 = AttachmentTypeComponent.ATTACHMENT_TYPE_SHARED_REPOST;
        if (i == attachmentTypeComponent13.getValue()) {
            return attachmentTypeComponent13;
        }
        AttachmentTypeComponent attachmentTypeComponent14 = AttachmentTypeComponent.ATTACHMENT_TYPE_THOUGHT;
        if (i == attachmentTypeComponent14.getValue()) {
            return attachmentTypeComponent14;
        }
        AttachmentTypeComponent attachmentTypeComponent15 = AttachmentTypeComponent.ATTACHMENT_TYPE_GENERATE_USER_PROMPT;
        if (i == attachmentTypeComponent15.getValue()) {
            return attachmentTypeComponent15;
        }
        AttachmentTypeComponent attachmentTypeComponent16 = AttachmentTypeComponent.ATTACHMENT_TYPE_LIVE_COMMENT;
        return i != attachmentTypeComponent16.getValue() ? AttachmentTypeComponent.ATTACHMENT_TYPE_DEFAULT : attachmentTypeComponent16;
    }
}
