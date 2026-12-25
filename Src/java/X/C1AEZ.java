package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AEZ {
    public final View LIZ;
    public final ViewGroup LIZIZ;
    public final int LIZJ;
    public final ViewGroup.LayoutParams LIZLLL;

    public C1AEZ(View view, ViewGroup viewGroup, int i, ViewGroup.LayoutParams layoutParams) {
        this.LIZ = view;
        this.LIZIZ = viewGroup;
        this.LIZJ = i;
        this.LIZLLL = layoutParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AEZ)) {
            return false;
        }
        C1AEZ c1aez = (C1AEZ) obj;
        return Intrinsics.LJI(this.LIZ, c1aez.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aez.LIZIZ) && this.LIZJ == c1aez.LIZJ && Intrinsics.LJI(this.LIZLLL, c1aez.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReparentRecord(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
