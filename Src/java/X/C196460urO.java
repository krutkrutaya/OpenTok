package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0urO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196460urO implements Serializable {
    public final 0Lr1 entryChatTab;
    public final String parentConversationId;
    public final String parentSessionUuid;
    public final long rootMessageId;
    public final String rootSenderUid;
    public final String threadConversationId;

    public C196460urO(String str, long j, 0Lr1 r4, String str2, String str3, String str4) {
        this.parentConversationId = str;
        this.rootMessageId = j;
        this.entryChatTab = r4;
        this.threadConversationId = str2;
        this.parentSessionUuid = str3;
        this.rootSenderUid = str4;
    }

    public final Map<String, String> analyticsParams() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", this.parentConversationId), new Pair("thread_id", this.threadConversationId)});
    }

    public final C196460urO copy(String str, long j, 0Lr1 r12, String str2, String str3, String str4) {
        return new C196460urO(str, j, r12, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196460urO)) {
            return false;
        }
        C196460urO c196460urO = (C196460urO) obj;
        return Intrinsics.LJI(this.parentConversationId, c196460urO.parentConversationId) && this.rootMessageId == c196460urO.rootMessageId && this.entryChatTab == c196460urO.entryChatTab && Intrinsics.LJI(this.threadConversationId, c196460urO.threadConversationId) && Intrinsics.LJI(this.parentSessionUuid, c196460urO.parentSessionUuid) && Intrinsics.LJI(this.rootSenderUid, c196460urO.rootSenderUid);
    }

    public int hashCode() {
        int iHashCode = ((((((this.parentConversationId.hashCode() * 31) + 00fM.S2(this.rootMessageId)) * 31) + this.entryChatTab.hashCode()) * 31) + this.threadConversationId.hashCode()) * 31;
        String str = this.parentSessionUuid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.rootSenderUid;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadContext(parentConversationId=");
        sbLIZ.append(this.parentConversationId);
        sbLIZ.append(", rootMessageId=");
        sbLIZ.append(this.rootMessageId);
        sbLIZ.append(", entryChatTab=");
        sbLIZ.append(this.entryChatTab);
        sbLIZ.append(", threadConversationId=");
        sbLIZ.append(this.threadConversationId);
        sbLIZ.append(", parentSessionUuid=");
        sbLIZ.append(this.parentSessionUuid);
        sbLIZ.append(", rootSenderUid=");
        sbLIZ.append(this.rootSenderUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
