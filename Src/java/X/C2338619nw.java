package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2338619nw {
    public final String LIZ;
    public final String LIZIZ;

    public C2338619nw(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2338619nw)) {
            return false;
        }
        C2338619nw c2338619nw = (C2338619nw) obj;
        return Intrinsics.LJI(this.LIZ, c2338619nw.LIZ) && Intrinsics.LJI(this.LIZIZ, c2338619nw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingShareInfo(subConvId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
