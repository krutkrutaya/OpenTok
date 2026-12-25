package com.ss.android.ugc.aweme.tako.ccl.model.conversation;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpdateUserSettings;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ConversationInfo {

    @03EW("bot_id")
    public long botId;

    @03EW("bot_source")
    public int botSource;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("title")
    public final String conversationTitle;

    @03EW("tako_conv_settings")
    public final UpdateUserSettings conversationUserSettings;

    @03EW("is_pinned")
    public final boolean isPinned;

    @03EW("latest_message")
    public final Message lastMessage;

    @03EW("latest_message_id")
    public final long latestMessageId;

    @03EW("latest_message_time")
    public final long latestMessageTime;

    @03EW("other_info")
    public final ConversationOtherInfo otherInfo;

    @03EW("latest_ack_msg_seq_id")
    public final long readCursor;

    @03EW("related_video")
    public final BaseVideo relatedVideo;

    @03EW("sub_conv_id")
    public final String subConversationId;

    @03EW("task_mode")
    public final Boolean taskMode;

    @03EW("unread_count")
    public long unreadCount;

    public ConversationInfo() {
        this("mockConversation", 0L, null, 0L, new ConversationOtherInfo(0, 0L, false), new UpdateUserSettings(false, false, 0, false, false, false, "", Boolean.FALSE), 0, 0L, "", "", 0L, 0L, null, false, null);
    }

    public ConversationInfo(String str, long j, Message message, long j2, ConversationOtherInfo conversationOtherInfo, UpdateUserSettings updateUserSettings, int i, long j3, String str2, String str3, long j4, long j5, BaseVideo baseVideo, boolean z, Boolean bool) {
        this.conversationId = str;
        this.latestMessageId = j;
        this.lastMessage = message;
        this.readCursor = j2;
        this.otherInfo = conversationOtherInfo;
        this.conversationUserSettings = updateUserSettings;
        this.botSource = i;
        this.botId = j3;
        this.subConversationId = str2;
        this.conversationTitle = str3;
        this.unreadCount = j4;
        this.latestMessageTime = j5;
        this.relatedVideo = baseVideo;
        this.isPinned = z;
        this.taskMode = bool;
    }

    public static ConversationInfo LIZ(ConversationInfo conversationInfo, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        String str3 = (i & 1) != 0 ? conversationInfo.conversationId : null;
        long j = (i & 2) != 0 ? conversationInfo.latestMessageId : 0L;
        Message message = (i & 4) != 0 ? conversationInfo.lastMessage : null;
        long j2 = (i & 8) != 0 ? conversationInfo.readCursor : 0L;
        ConversationOtherInfo conversationOtherInfo = (i & 16) != 0 ? conversationInfo.otherInfo : null;
        UpdateUserSettings updateUserSettings = (i & 32) != 0 ? conversationInfo.conversationUserSettings : null;
        int i2 = (i & 64) != 0 ? conversationInfo.botSource : 0;
        long j3 = (i & 128) != 0 ? conversationInfo.botId : 0L;
        String str4 = (i & 256) != 0 ? conversationInfo.subConversationId : null;
        if ((i & 512) != 0) {
            str2 = conversationInfo.conversationTitle;
        }
        long j4 = (i & 1024) != 0 ? conversationInfo.unreadCount : 0L;
        long j5 = (i & 2048) != 0 ? conversationInfo.latestMessageTime : 0L;
        BaseVideo baseVideo = (i & 4096) != 0 ? conversationInfo.relatedVideo : null;
        if ((i & 8192) != 0) {
            z2 = conversationInfo.isPinned;
        }
        Boolean bool = (i & 16384) != 0 ? conversationInfo.taskMode : null;
        conversationInfo.getClass();
        return new ConversationInfo(str3, j, message, j2, conversationOtherInfo, updateUserSettings, i2, j3, str4, str2, j4, j5, baseVideo, z2, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationInfo)) {
            return false;
        }
        ConversationInfo conversationInfo = (ConversationInfo) obj;
        return Intrinsics.LJI(this.conversationId, conversationInfo.conversationId) && this.latestMessageId == conversationInfo.latestMessageId && Intrinsics.LJI(this.lastMessage, conversationInfo.lastMessage) && this.readCursor == conversationInfo.readCursor && Intrinsics.LJI(this.otherInfo, conversationInfo.otherInfo) && Intrinsics.LJI(this.conversationUserSettings, conversationInfo.conversationUserSettings) && this.botSource == conversationInfo.botSource && this.botId == conversationInfo.botId && Intrinsics.LJI(this.subConversationId, conversationInfo.subConversationId) && Intrinsics.LJI(this.conversationTitle, conversationInfo.conversationTitle) && this.unreadCount == conversationInfo.unreadCount && this.latestMessageTime == conversationInfo.latestMessageTime && Intrinsics.LJI(this.relatedVideo, conversationInfo.relatedVideo) && this.isPinned == conversationInfo.isPinned && Intrinsics.LJI(this.taskMode, conversationInfo.taskMode);
    }

    public final int hashCode() {
        int iHashCode = ((this.conversationId.hashCode() * 31) + 00fM.S2(this.latestMessageId)) * 31;
        Message message = this.lastMessage;
        int iHashCode2 = (((((((((((iHashCode + (message == null ? 0 : message.hashCode())) * 31) + 00fM.S2(this.readCursor)) * 31) + this.otherInfo.hashCode()) * 31) + this.conversationUserSettings.hashCode()) * 31) + this.botSource) * 31) + 00fM.S2(this.botId)) * 31;
        String str = this.subConversationId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.conversationTitle;
        int iHashCode4 = (((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.unreadCount)) * 31) + 00fM.S2(this.latestMessageTime)) * 31;
        BaseVideo baseVideo = this.relatedVideo;
        int iHashCode5 = (((iHashCode4 + (baseVideo == null ? 0 : baseVideo.hashCode())) * 31) + 00fM.T2(this.isPinned)) * 31;
        Boolean bool = this.taskMode;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }
}
