package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275661NoC {
    public final 036k LIZ;
    public final C1NfP LIZIZ;
    public final int LIZJ;

    public C275661NoC(036k r1, C1NfP c1NfP, int i) {
        this.LIZ = r1;
        this.LIZIZ = c1NfP;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275661NoC)) {
            return false;
        }
        C275661NoC c275661NoC = (C275661NoC) obj;
        return Intrinsics.LJI(this.LIZ, c275661NoC.LIZ) && Intrinsics.LJI(this.LIZIZ, c275661NoC.LIZIZ) && this.LIZJ == c275661NoC.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagPendantViewItem(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stateKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
