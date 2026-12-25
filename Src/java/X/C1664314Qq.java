package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1664314Qq extends 10Pa {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Bundle LJ;

    public C1664314Qq(Bundle bundle, String str, String str2, String str3, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1664314Qq)) {
            return false;
        }
        C1664314Qq c1664314Qq = (C1664314Qq) obj;
        return this.LIZ == c1664314Qq.LIZ && Intrinsics.LJI(this.LIZIZ, c1664314Qq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1664314Qq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1664314Qq.LIZLLL) && Intrinsics.LJI(this.LJ, c1664314Qq.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("On3pLoginClick(isSignUp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loginPanelType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
