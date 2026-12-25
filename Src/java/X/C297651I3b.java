package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297651I3b {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C297651I3b(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297651I3b)) {
            return false;
        }
        C297651I3b c297651I3b = (C297651I3b) obj;
        return Intrinsics.LJI(this.LIZ, c297651I3b.LIZ) && Intrinsics.LJI(this.LIZIZ, c297651I3b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297651I3b.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Params(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverMessageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
