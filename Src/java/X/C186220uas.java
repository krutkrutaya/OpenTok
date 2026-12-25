package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186220uas {
    public final Conversation LIZ;
    public final C32220Eoa LIZIZ;
    public final Long LIZJ;
    public final long LIZLLL;

    public C186220uas(Conversation conversation, C32220Eoa c32220Eoa, Long l, long j) {
        this.LIZ = conversation;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = l;
        this.LIZLLL = j;
    }

    public static C186220uas LIZ(C186220uas c186220uas, Conversation conversation, C32220Eoa c32220Eoa, long j, int i) {
        long j2 = j;
        C32220Eoa c32220Eoa2 = c32220Eoa;
        Conversation conversation2 = conversation;
        if ((i & 1) != 0) {
            conversation2 = c186220uas.LIZ;
        }
        if ((i & 2) != 0) {
            c32220Eoa2 = c186220uas.LIZIZ;
        }
        Long l = (i & 4) != 0 ? c186220uas.LIZJ : null;
        if ((i & 8) != 0) {
            j2 = c186220uas.LIZLLL;
        }
        c186220uas.getClass();
        return new C186220uas(conversation2, c32220Eoa2, l, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186220uas)) {
            return false;
        }
        C186220uas c186220uas = (C186220uas) obj;
        return Intrinsics.LJI(this.LIZ, c186220uas.LIZ) && Intrinsics.LJI(this.LIZIZ, c186220uas.LIZIZ) && Intrinsics.LJI(this.LIZJ, c186220uas.LIZJ) && this.LIZLLL == c186220uas.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingMessageSend(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", receiverUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", retryDeadlineMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
