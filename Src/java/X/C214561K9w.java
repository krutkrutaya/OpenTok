package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214561K9w {
    public final String LIZ;
    public final C1JI4 LIZIZ;
    public final C214981KBm LIZJ;

    public C214561K9w(String str, C1JI4 c1ji4, C214981KBm c214981KBm) {
        this.LIZ = str;
        this.LIZIZ = c1ji4;
        this.LIZJ = c214981KBm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214561K9w)) {
            return false;
        }
        C214561K9w c214561K9w = (C214561K9w) obj;
        return Intrinsics.LJI(this.LIZ, c214561K9w.LIZ) && Intrinsics.LJI(this.LIZIZ, c214561K9w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214561K9w.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        boolean z = this.LIZJ.LIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamInfo(linkmicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
