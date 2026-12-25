package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJ3 {
    public final String LIZ;
    public final View LIZIZ;
    public final 0311 LIZJ;
    public final View LIZLLL;

    public C1TJ3(String str, View view, 0311 r3, View view2) {
        this.LIZ = str;
        this.LIZIZ = view;
        this.LIZJ = r3;
        this.LIZLLL = view2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TJ3)) {
            return false;
        }
        C1TJ3 c1tj3 = (C1TJ3) obj;
        return Intrinsics.LJI(this.LIZ, c1tj3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tj3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tj3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tj3.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptionRow(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", input=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deleteButton=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
