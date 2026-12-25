package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167060hd5 {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C167060hd5(long j, String str, long j2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167060hd5)) {
            return false;
        }
        C167060hd5 c167060hd5 = (C167060hd5) obj;
        return this.LIZ == c167060hd5.LIZ && Intrinsics.LJI(this.LIZIZ, c167060hd5.LIZIZ) && this.LIZJ == c167060hd5.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Target(formId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secAnchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
