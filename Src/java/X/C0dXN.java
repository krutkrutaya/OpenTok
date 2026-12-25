package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dXN {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;

    public C0dXN(String str, String str2, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dXN)) {
            return false;
        }
        C0dXN c0dXN = (C0dXN) obj;
        return Intrinsics.LJI(this.LIZ, c0dXN.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dXN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0dXN.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadTarget(parentConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", threadConversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rootMessageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
