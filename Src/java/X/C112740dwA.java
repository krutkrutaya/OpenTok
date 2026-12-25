package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112740dwA {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public C112740dwA(boolean z, boolean z2, boolean z3, boolean z4, int i, String str) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = i;
        this.LJFF = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112740dwA)) {
            return false;
        }
        C112740dwA c112740dwA = (C112740dwA) obj;
        return Intrinsics.LJI(this.LIZ, c112740dwA.LIZ) && this.LIZIZ == c112740dwA.LIZIZ && this.LIZJ == c112740dwA.LIZJ && this.LIZLLL == c112740dwA.LIZLLL && this.LJ == c112740dwA.LJ && this.LJFF == c112740dwA.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KidsDfInstallParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showRelaunchPopupBeforeInstall=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryOnFailureWithBackoff=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showLogoutDialogOnHardFailure=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxInstallAttempts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", silentPluginInstall=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
