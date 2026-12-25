package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204371Jnh {
    public final long LIZ;
    public final long LIZIZ;
    public final 0SDV LIZJ;

    public C204371Jnh(long j, long j2, 0SDV r5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204371Jnh)) {
            return false;
        }
        C204371Jnh c204371Jnh = (C204371Jnh) obj;
        return this.LIZ == c204371Jnh.LIZ && this.LIZIZ == c204371Jnh.LIZIZ && Intrinsics.LJI(this.LIZJ, c204371Jnh.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ownership(playbookId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
