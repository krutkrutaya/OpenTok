package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244551ASz {
    public final String LIZ;
    public final String LIZIZ;

    public C244551ASz(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244551ASz)) {
            return false;
        }
        C244551ASz c244551ASz = (C244551ASz) obj;
        return Intrinsics.LJI(this.LIZ, c244551ASz.LIZ) && Intrinsics.LJI(this.LIZIZ, c244551ASz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskKey(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
