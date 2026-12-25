package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170450tqX {
    public final Boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C170450tqX(boolean z, Boolean bool, boolean z2) {
        this.LIZ = bool;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170450tqX)) {
            return false;
        }
        C170450tqX c170450tqX = (C170450tqX) obj;
        return Intrinsics.LJI(this.LIZ, c170450tqX.LIZ) && this.LIZIZ == c170450tqX.LIZIZ && this.LIZJ == c170450tqX.LIZJ;
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        return ((((bool == null ? 0 : bool.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusBarAppearanceBackup(contentLightStatusBar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appearanceLightStatusBars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appearanceLightNavigationBars=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
