package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230140wBa implements 0LTZ {
    public final long LIZ;
    public final Long LIZIZ;
    public final boolean LIZJ;

    public C230140wBa(long j, Long l, boolean z) {
        this.LIZ = j;
        this.LIZIZ = l;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230140wBa)) {
            return false;
        }
        C230140wBa c230140wBa = (C230140wBa) obj;
        return this.LIZ == c230140wBa.LIZ && Intrinsics.LJI(this.LIZIZ, c230140wBa.LIZIZ) && this.LIZJ == c230140wBa.LIZJ;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        Long l = this.LIZIZ;
        return ((iS2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unclickable(refMsgId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", supportsSeeOriginal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
