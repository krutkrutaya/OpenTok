package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.00fM;
import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.03FD;
import X.C1m52;
import X.C1m56;
import X.C1m57;
import X.C1m5H;
import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class Message {
    public final boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public final List<Integer> LJ;
    public long LJFF;
    public int LJI;
    public final int LJII;
    public final Map<String, ? extends Object> LJIIIIZZ;
    public long LJIIIZ;
    public final Boolean LJIIJ;
    public C1m52 LJIIJJI;
    public final Map<String, Object> LJIIL;
    public final Boolean LJIILIIL;
    public Boolean LJIILJJIL;
    public CommerceAgentMixFeed LJIILL;
    public n LJIILLIIL;

    @03EW("action_id")
    public long actionId;

    @03EW("bot_id")
    public long botId;

    @03EW("msg_channel")
    public final int channel;

    @03EW("conversation_id")
    public String conversationId;

    @03EW("ext")
    public final MessageExt ext;

    @03EW("gen_style")
    public int genStyle;

    @03EW("msg_intercept_type")
    public final C1m5H interceptType;

    @03EW("is_hidden")
    public boolean isHidden;

    @03EW("msg_content")
    public String msgContent;

    @03EW("msg_id")
    public String msgId;

    @03EW("msg_type")
    public int msgType;

    @03EW("reply_msg_id")
    public String replyMsgId;

    @03EW("reply_uuid")
    public String replyUuid;

    @03EW("sender")
    public MessageSender sender;

    @03EW("server_seq")
    public long serverSeq;

    @03EW("status")
    public int serverStatus;

    @03EW("server_time")
    public final long serverTime;

    @03EW("session_id")
    public String sessionId;

    @03EW("sub_session_id")
    public String subSessionId;

    @03EW("uuid")
    public String uuid;

    @03EW("version")
    public final int version;

    @03EW("version_id")
    public String versionId;

    @03EW("version_seq_id")
    public long versionSeqId;

    public Message() {
        this(null, null, null, null, null, null, 0L, 0L, null, 0, null, null, null, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, false, false, false, 0, null, 0L, 0, 0, null, 0L, null, null, null, null, null, -1, 63, null);
    }

    public Message(String str, String str2, String str3, MessageSender messageSender, String str4, String str5, long j, long j2, String str6, int i, String str7, String str8, MessageExt messageExt, long j3, long j4, int i2, int i3, int i4, C1m5H c1m5H, int i5, String str9, long j5, boolean z, boolean z2, boolean z3, boolean z4, int i6, List<Integer> list, long j6, int i7, int i8, Map<String, ? extends Object> map, long j7, Boolean bool, C1m52 c1m52, Map<String, Object> map2, Boolean bool2, Boolean bool3) {
        this.msgId = str;
        this.replyUuid = str2;
        this.replyMsgId = str3;
        this.sender = messageSender;
        this.conversationId = str4;
        this.subSessionId = str5;
        this.actionId = j;
        this.botId = j2;
        this.uuid = str6;
        this.msgType = i;
        this.msgContent = str7;
        this.sessionId = str8;
        this.ext = messageExt;
        this.serverTime = j3;
        this.serverSeq = j4;
        this.version = i2;
        this.serverStatus = i3;
        this.channel = i4;
        this.interceptType = c1m5H;
        this.genStyle = i5;
        this.versionId = str9;
        this.versionSeqId = j5;
        this.isHidden = z;
        this.LIZ = z2;
        this.LIZIZ = z3;
        this.LIZJ = z4;
        this.LIZLLL = i6;
        this.LJ = list;
        this.LJFF = j6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = map;
        this.LJIIIZ = j7;
        this.LJIIJ = bool;
        this.LJIIJJI = c1m52;
        this.LJIIL = map2;
        this.LJIILIIL = bool2;
        this.LJIILJJIL = bool3;
    }

    public Message(String str, String str2, String str3, MessageSender messageSender, String str4, String str5, long j, long j2, String str6, int i, String str7, String str8, MessageExt messageExt, long j3, long j4, int i2, int i3, int i4, C1m5H c1m5H, int i5, String str9, long j5, boolean z, boolean z2, boolean z3, boolean z4, int i6, List list, long j6, int i7, int i8, Map map, long j7, Boolean bool, C1m52 c1m52, Map map2, Boolean bool2, Boolean bool3, int i9, int i10, DefaultConstructorMarker defaultConstructorMarker) {
        this((i9 & 1) != 0 ? "" : str, (i9 & 2) != 0 ? "" : str2, (i9 & 4) != 0 ? "" : str3, (i9 & 8) != 0 ? new MessageSender(1, 0L, 0L, false, "") : messageSender, (i9 & 16) != 0 ? "" : str4, (i9 & 32) != 0 ? "" : str5, (i9 & 64) != 0 ? 0L : j, (i9 & 128) != 0 ? 0L : j2, (i9 & 256) != 0 ? "" : str6, (i9 & 512) != 0 ? 0 : i, (i9 & 1024) != 0 ? "" : str7, (i9 & 2048) != 0 ? "" : str8, (i9 & 4096) != 0 ? new MessageExt(0L, 0, 0) : messageExt, (i9 & 8192) != 0 ? 0L : j3, (i9 & 16384) != 0 ? 0L : j4, (32768 & i9) != 0 ? 0 : i2, (65536 & i9) != 0 ? 0 : i3, (131072 & i9) != 0 ? 0 : i4, (262144 & i9) != 0 ? C1m5H.COMMERCE_AGENT_MSG_INTERCEPT_TYPE_NORMAL : c1m5H, (524288 & i9) != 0 ? 0 : i5, (1048576 & i9) == 0 ? str9 : "", (2097152 & i9) != 0 ? 0L : j5, (4194304 & i9) != 0 ? false : z, (8388608 & i9) != 0 ? false : z2, (16777216 & i9) != 0 ? false : z3, (33554432 & i9) != 0 ? false : z4, (67108864 & i9) != 0 ? 0 : i6, (134217728 & i9) != 0 ? 03FD.INSTANCE : list, (268435456 & i9) != 0 ? 0L : j6, (536870912 & i9) != 0 ? 0 : i7, (1073741824 & i9) != 0 ? -1 : i8, (i9 & Integer.MIN_VALUE) != 0 ? 02y9.LJII() : map, (i10 & 1) != 0 ? 0L : j7, (i10 & 2) != 0 ? null : bool, (i10 & 4) != 0 ? new C1m52(0) : c1m52, (i10 & 8) != 0 ? new LinkedHashMap() : map2, (i10 & 16) == 0 ? bool2 : null, (i10 & 32) != 0 ? Boolean.TRUE : bool3);
    }

    public final Message LIZ() {
        Message message = new Message(this.msgId, this.replyUuid, this.replyMsgId, this.sender, this.conversationId, this.subSessionId, this.actionId, this.botId, this.uuid, this.msgType, this.msgContent, this.sessionId, this.ext, this.serverTime, this.serverSeq, this.version, this.serverStatus, this.channel, this.interceptType, this.genStyle, this.versionId, this.versionSeqId, this.isHidden, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL);
        message.LJIILL = LIZIZ();
        message.LJIILLIIL = LIZJ();
        return message;
    }

    public final CommerceAgentMixFeed LIZIZ() {
        CommerceAgentMixFeed commerceAgentMixFeed = this.LJIILL;
        if (commerceAgentMixFeed != null) {
            return commerceAgentMixFeed;
        }
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = C1m57.LIZIZ(this.msgContent);
        this.LJIILL = commerceAgentMixFeedLIZIZ;
        return commerceAgentMixFeedLIZIZ;
    }

    public final n LIZJ() {
        n nVar;
        if (this.LJIILLIIL == null) {
            try {
                if (c0.LJJJJJ(this.msgContent) || (nVar = (n) C1m56.LIZ().LJI(this.msgContent, n.class)) == null) {
                    nVar = new n();
                }
                030D.constructor-impl(nVar);
            } catch (Throwable th) {
                nVar = new 030F(th);
                030D.constructor-impl(nVar);
            }
            if (030D.exceptionOrNull-impl(nVar) != null) {
                nVar = new n();
            }
            this.LJIILLIIL = nVar;
        }
        return this.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.msgId.hashCode() * 31) + this.replyUuid.hashCode()) * 31) + this.replyMsgId.hashCode()) * 31;
        MessageSender messageSender = this.sender;
        int iHashCode2 = (((((((((((((((((iHashCode + (messageSender == null ? 0 : messageSender.hashCode())) * 31) + this.conversationId.hashCode()) * 31) + this.subSessionId.hashCode()) * 31) + 00fM.S2(this.actionId)) * 31) + 00fM.S2(this.botId)) * 31) + this.uuid.hashCode()) * 31) + this.msgType) * 31) + this.msgContent.hashCode()) * 31) + this.sessionId.hashCode()) * 31;
        MessageExt messageExt = this.ext;
        int iHashCode3 = (((((((((((iHashCode2 + (messageExt == null ? 0 : messageExt.hashCode())) * 31) + 00fM.S2(this.serverTime)) * 31) + 00fM.S2(this.serverSeq)) * 31) + this.version) * 31) + this.serverStatus) * 31) + this.channel) * 31;
        C1m5H c1m5H = this.interceptType;
        int iHashCode4 = (((((((((((((((((((((((((((((iHashCode3 + (c1m5H == null ? 0 : c1m5H.hashCode())) * 31) + this.genStyle) * 31) + this.versionId.hashCode()) * 31) + 00fM.S2(this.versionSeqId)) * 31) + 00fM.T2(this.isHidden)) * 31) + 00fM.T2(this.LIZ)) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.S2(this.LJIIIZ)) * 31;
        Boolean bool = this.LJIIJ;
        int iHashCode5 = (((((iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        Boolean bool2 = this.LJIILIIL;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LJIILJJIL;
        return iHashCode6 + (bool3 != null ? bool3.hashCode() : 0);
    }
}
