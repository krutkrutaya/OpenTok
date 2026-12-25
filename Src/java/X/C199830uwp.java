package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199830uwp implements 0LoD {
    public final String LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final 07Pa<List<C32220Eoa>> LIZLLL;
    public final 07Pa<List<C32220Eoa>> LJ;
    public final 07Pa<List<C32220Eoa>> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C199830uwp(String str, Long l, Long l2, 07Pa<? extends List<? extends C32220Eoa>> r4, 07Pa<? extends List<? extends C32220Eoa>> r5, 07Pa<? extends List<? extends C32220Eoa>> r6) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = l2;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199830uwp)) {
            return false;
        }
        C199830uwp c199830uwp = (C199830uwp) obj;
        return Intrinsics.LJI(this.LIZ, c199830uwp.LIZ) && Intrinsics.LJI(this.LIZIZ, c199830uwp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c199830uwp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c199830uwp.LIZLLL) && Intrinsics.LJI(this.LJ, c199830uwp.LJ) && Intrinsics.LJI(this.LJFF, c199830uwp.LJFF);
    }

    public final String getConversationId() {
        return this.LIZ;
    }

    public final Long getReadIndex() {
        return this.LIZJ;
    }

    public final Long getUnreadCount() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZJ;
        return ((((((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupUnreadData(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", unreadSelfMentionedMessages=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unreadGroupOwnerMessages=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", unreadThreadMessages=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
