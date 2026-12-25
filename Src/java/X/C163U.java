package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163U {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C163U(String str, boolean z, int i) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163U)) {
            return false;
        }
        C163U c163u = (C163U) obj;
        return Intrinsics.LJI(this.LIZ, c163u.LIZ) && this.LIZIZ == c163u.LIZIZ && this.LIZJ == c163u.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelTitleBarUiData(titleText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showFaq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titlePaddingHorizontalDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
