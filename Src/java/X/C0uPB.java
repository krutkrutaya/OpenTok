package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPB {
    public final Long LIZ;
    public final Conversation LIZIZ;
    public final 0KUm LIZJ;
    public final C194540uoI LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C0uPB(Long l, Conversation conversation, 0KUm r3, C194540uoI c194540uoI, String str, String str2) {
        this.LIZ = l;
        this.LIZIZ = conversation;
        this.LIZJ = r3;
        this.LIZLLL = c194540uoI;
        this.LJ = str;
        this.LJFF = str2;
    }

    public /* synthetic */ C0uPB(Long l, Conversation conversation, 0KUm r10, C194540uoI c194540uoI, String str, String str2, int i) {
        this(l, (i & 2) != 0 ? null : conversation, (i & 4) != 0 ? null : r10, (i & 8) != 0 ? null : c194540uoI, (i & 16) != 0 ? null : str, (i & 32) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uPB)) {
            return false;
        }
        C0uPB c0uPB = (C0uPB) obj;
        return Intrinsics.LJI(this.LIZ, c0uPB.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uPB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uPB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0uPB.LIZLLL) && Intrinsics.LJI(this.LJ, c0uPB.LJ) && Intrinsics.LJI(this.LJFF, c0uPB.LJFF);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Conversation conversation = this.LIZIZ;
        int iHashCode2 = (iHashCode + (conversation == null ? 0 : conversation.hashCode())) * 31;
        0KUm r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C194540uoI c194540uoI = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c194540uoI == null ? 0 : c194540uoI.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationSyncEvent(assignedConvShortId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestTracker=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", checkMessage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
