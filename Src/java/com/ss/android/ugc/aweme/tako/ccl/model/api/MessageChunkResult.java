package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MessageChunkResult extends TakoBaseResponse {

    @03EW("answer_index")
    public final int answerIndex;

    @03EW("any_card")
    public final TakoAnyCard anyCard;

    @03EW("chunk_index")
    public final int chunkIndex;

    @03EW("entity_intro")
    public final EntityIntro entityIntro;

    @03EW("event")
    public final int event;

    @03EW("global_info")
    public final TakoGlobalInfo globalInfo;

    @03EW("msg_content_patch")
    public final MessagePatch messagePatch;

    @03EW("msg")
    public final Message messages;

    @03EW("multi_answer_degrade")
    public final boolean multiAnswerDegrade;

    @03EW("multi_answer_upgrade")
    public final boolean multiAnswerUpgrade;

    @03EW("questionnaire")
    public final TakoQuestionnaire questionnaire;

    @03EW("rank")
    public final Integer rank;

    @03EW("server_process_info")
    public final ServerProcessInfo serverProcessInfo;

    @03EW("stream_time")
    public final long streamTime;

    @03EW("sub_conv_info")
    public final ConversationInfo subConversationInfo;

    @03EW("sug")
    public final TakoSug sug;

    public MessageChunkResult() {
        this(0, null, null, null, null, 0, 0L, null, null, null, 0, false, false, null, null, null);
    }

    public MessageChunkResult(int i, Message message, MessagePatch messagePatch, TakoSug takoSug, EntityIntro entityIntro, int i2, long j, ServerProcessInfo serverProcessInfo, TakoQuestionnaire takoQuestionnaire, ConversationInfo conversationInfo, int i3, boolean z, boolean z2, TakoGlobalInfo takoGlobalInfo, TakoAnyCard takoAnyCard, Integer num) {
        super((Extra) null, 0, "");
        this.event = i;
        this.messages = message;
        this.messagePatch = messagePatch;
        this.sug = takoSug;
        this.entityIntro = entityIntro;
        this.chunkIndex = i2;
        this.streamTime = j;
        this.serverProcessInfo = serverProcessInfo;
        this.questionnaire = takoQuestionnaire;
        this.subConversationInfo = conversationInfo;
        this.answerIndex = i3;
        this.multiAnswerUpgrade = z;
        this.multiAnswerDegrade = z2;
        this.globalInfo = takoGlobalInfo;
        this.anyCard = takoAnyCard;
        this.rank = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageChunkResult)) {
            return false;
        }
        MessageChunkResult messageChunkResult = (MessageChunkResult) obj;
        return this.event == messageChunkResult.event && Intrinsics.LJI(this.messages, messageChunkResult.messages) && Intrinsics.LJI(this.messagePatch, messageChunkResult.messagePatch) && Intrinsics.LJI(this.sug, messageChunkResult.sug) && Intrinsics.LJI(this.entityIntro, messageChunkResult.entityIntro) && this.chunkIndex == messageChunkResult.chunkIndex && this.streamTime == messageChunkResult.streamTime && Intrinsics.LJI(this.serverProcessInfo, messageChunkResult.serverProcessInfo) && Intrinsics.LJI(this.questionnaire, messageChunkResult.questionnaire) && Intrinsics.LJI(this.subConversationInfo, messageChunkResult.subConversationInfo) && this.answerIndex == messageChunkResult.answerIndex && this.multiAnswerUpgrade == messageChunkResult.multiAnswerUpgrade && this.multiAnswerDegrade == messageChunkResult.multiAnswerDegrade && Intrinsics.LJI(this.globalInfo, messageChunkResult.globalInfo) && Intrinsics.LJI(this.anyCard, messageChunkResult.anyCard) && Intrinsics.LJI(this.rank, messageChunkResult.rank);
    }

    public final int hashCode() {
        int i = this.event * 31;
        Message message = this.messages;
        int iHashCode = (i + (message == null ? 0 : message.hashCode())) * 31;
        MessagePatch messagePatch = this.messagePatch;
        int iHashCode2 = (iHashCode + (messagePatch == null ? 0 : messagePatch.hashCode())) * 31;
        TakoSug takoSug = this.sug;
        int iHashCode3 = (iHashCode2 + (takoSug == null ? 0 : takoSug.hashCode())) * 31;
        EntityIntro entityIntro = this.entityIntro;
        int iHashCode4 = (((((iHashCode3 + (entityIntro == null ? 0 : entityIntro.hashCode())) * 31) + this.chunkIndex) * 31) + 00fM.S2(this.streamTime)) * 31;
        ServerProcessInfo serverProcessInfo = this.serverProcessInfo;
        int iHashCode5 = (iHashCode4 + (serverProcessInfo == null ? 0 : serverProcessInfo.hashCode())) * 31;
        TakoQuestionnaire takoQuestionnaire = this.questionnaire;
        int iHashCode6 = (iHashCode5 + (takoQuestionnaire == null ? 0 : takoQuestionnaire.hashCode())) * 31;
        ConversationInfo conversationInfo = this.subConversationInfo;
        int iHashCode7 = (((((((iHashCode6 + (conversationInfo == null ? 0 : conversationInfo.hashCode())) * 31) + this.answerIndex) * 31) + 00fM.T2(this.multiAnswerUpgrade)) * 31) + 00fM.T2(this.multiAnswerDegrade)) * 31;
        TakoGlobalInfo takoGlobalInfo = this.globalInfo;
        int iHashCode8 = (iHashCode7 + (takoGlobalInfo == null ? 0 : takoGlobalInfo.hashCode())) * 31;
        TakoAnyCard takoAnyCard = this.anyCard;
        int iHashCode9 = (iHashCode8 + (takoAnyCard == null ? 0 : takoAnyCard.hashCode())) * 31;
        Integer num = this.rank;
        return iHashCode9 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "MessageChunkResult(event=" + this.event + ", messages=" + this.messages + ", messagePatch=" + this.messagePatch + ", sug=" + this.sug + ", entityIntro=" + this.entityIntro + ", chunkIndex=" + this.chunkIndex + ", streamTime=" + this.streamTime + ", serverProcessInfo=" + this.serverProcessInfo + ", questionnaire=" + this.questionnaire + ", subConversationInfo=" + this.subConversationInfo + ", answerIndex=" + this.answerIndex + ", multiAnswerUpgrade=" + this.multiAnswerUpgrade + ", multiAnswerDegrade=" + this.multiAnswerDegrade + ", globalInfo=" + this.globalInfo + ", anyCard=" + this.anyCard + ", rank=" + this.rank + ')';
    }
}
