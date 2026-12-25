package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAT implements C1FAX {
    public final String LIZ;
    public final long LIZIZ;

    public C1FAT(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    @Override // X.C1FAX
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FAT)) {
            return false;
        }
        C1FAT c1fat = (C1FAT) obj;
        return Intrinsics.LJI(this.LIZ, c1fat.LIZ) && this.LIZIZ == c1fat.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Finished(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", happenTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
