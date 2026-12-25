package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0stS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146780stS {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C146790stT LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C146780stS(long j, String str, String str2, C146790stT c146790stT, String str3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c146790stT;
        this.LJ = str3;
        this.LJFF = z;
    }

    public static C146780stS LIZ(C146780stS c146780stS, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        long j = (i & 1) != 0 ? c146780stS.LIZ : 0L;
        String str3 = (i & 2) != 0 ? c146780stS.LIZIZ : null;
        String str4 = (i & 4) != 0 ? c146780stS.LIZJ : null;
        C146790stT c146790stT = (i & 8) != 0 ? c146780stS.LIZLLL : null;
        if ((i & 16) != 0) {
            str2 = c146780stS.LJ;
        }
        if ((i & 32) != 0) {
            z2 = c146780stS.LJFF;
        }
        c146780stS.getClass();
        return new C146780stS(j, str3, str4, c146790stT, str2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146780stS)) {
            return false;
        }
        C146780stS c146780stS = (C146780stS) obj;
        return this.LIZ == c146780stS.LIZ && Intrinsics.LJI(this.LIZIZ, c146780stS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146780stS.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146780stS.LIZLLL) && Intrinsics.LJI(this.LJ, c146780stS.LJ) && this.LJFF == c146780stS.LJFF;
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C146790stT c146790stT = this.LIZLLL;
        int iHashCode = (iS2 + (c146790stT == null ? 0 : c146790stT.hashCode())) * 31;
        String str = this.LJ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitingCreator(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rankBadge=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarOverlayText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showAvatarCheck=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
