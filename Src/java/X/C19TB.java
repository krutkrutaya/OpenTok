package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19tB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tB {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C19tB(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19tB)) {
            return false;
        }
        C19tB c19tB = (C19tB) obj;
        return Intrinsics.LJI(this.LIZ, c19tB.LIZ) && Intrinsics.LJI(this.LIZIZ, c19tB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19tB.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scope(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subConversationId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
