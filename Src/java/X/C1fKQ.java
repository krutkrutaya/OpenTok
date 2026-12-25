package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKQ {
    public final String LIZ;
    public final Long LIZIZ;

    public C1FKQ(String str, Long l) {
        this.LIZ = str;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKQ)) {
            return false;
        }
        C1FKQ c1fkq = (C1FKQ) obj;
        return Intrinsics.LJI(this.LIZ, c1fkq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fkq.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InterruptedStream(replyClientMessageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
