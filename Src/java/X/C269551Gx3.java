package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269551Gx3 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C269551Gx3() {
        this(false, null, 31);
    }

    public /* synthetic */ C269551Gx3(boolean z, String str, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str, (i & 4) != 0, (i & 8) != 0, false);
    }

    public C269551Gx3(boolean z, String str, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public static C269551Gx3 LIZ(C269551Gx3 c269551Gx3, String str, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        String str2 = str;
        boolean z7 = (i & 1) != 0 ? c269551Gx3.LIZ : false;
        if ((i & 2) != 0) {
            str2 = c269551Gx3.LIZIZ;
        }
        if ((i & 4) != 0) {
            z6 = c269551Gx3.LIZJ;
        }
        if ((i & 8) != 0) {
            z5 = c269551Gx3.LIZLLL;
        }
        if ((i & 16) != 0) {
            z4 = c269551Gx3.LJ;
        }
        c269551Gx3.getClass();
        return new C269551Gx3(z7, str2, z6, z5, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269551Gx3)) {
            return false;
        }
        C269551Gx3 c269551Gx3 = (C269551Gx3) obj;
        return this.LIZ == c269551Gx3.LIZ && Intrinsics.LJI(this.LIZIZ, c269551Gx3.LIZIZ) && this.LIZJ == c269551Gx3.LIZJ && this.LIZLLL == c269551Gx3.LIZLLL && this.LJ == c269551Gx3.LJ;
    }

    public final int hashCode() {
        return (((((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCreationFormState(initialized=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pinToInbox=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showOnProfile=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allowComments=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
