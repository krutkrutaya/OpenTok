package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C677108xz {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C677108xz(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = str2;
    }

    public /* synthetic */ C677108xz(String str, boolean z, boolean z2, boolean z3, int i) {
        this(str, (String) null, z, z2, (i & 8) != 0 ? true : z3);
    }

    public static C677108xz LIZ(C677108xz c677108xz, boolean z, String str, int i) {
        String str2 = str;
        boolean z2 = z;
        String str3 = (i & 1) != 0 ? c677108xz.LIZ : null;
        boolean z3 = (i & 2) != 0 ? c677108xz.LIZIZ : false;
        if ((i & 4) != 0) {
            z2 = c677108xz.LIZJ;
        }
        boolean z4 = (i & 8) != 0 ? c677108xz.LIZLLL : false;
        if ((i & 16) != 0) {
            str2 = c677108xz.LJ;
        }
        return new C677108xz(str3, str2, z3, z2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C677108xz)) {
            return false;
        }
        C677108xz c677108xz = (C677108xz) obj;
        return Intrinsics.LJI(this.LIZ, c677108xz.LIZ) && this.LIZIZ == c677108xz.LIZIZ && this.LIZJ == c677108xz.LIZJ && this.LIZLLL == c677108xz.LIZLLL && Intrinsics.LJI(this.LJ, c677108xz.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDisplayState(displayCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconDisplayVisible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionLabel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
