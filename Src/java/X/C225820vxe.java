package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225820vxe {
    public final 0zPF LIZ;
    public final boolean LIZIZ;
    public final 1SvQ LIZJ;
    public final boolean LIZLLL;

    public C225820vxe(0zPF r3) {
        1Sug r1 = 1Sug.LIZ;
        this.LIZ = r3;
        this.LIZIZ = false;
        this.LIZJ = r1;
        this.LIZLLL = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225820vxe)) {
            return false;
        }
        C225820vxe c225820vxe = (C225820vxe) obj;
        return this.LIZ == c225820vxe.LIZ && this.LIZIZ == c225820vxe.LIZIZ && Intrinsics.LJI(this.LIZJ, c225820vxe.LIZJ) && this.LIZLLL == c225820vxe.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationQueueBlockConfig(typeWithPriority=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disableAutoCompletion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conflictOption=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ignoreDuplicateTypes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
