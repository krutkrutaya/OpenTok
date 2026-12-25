package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135601CaJ {
    public final View LIZ;
    public final C135071CYs LIZIZ;
    public final C135071CYs LIZJ;

    public C135601CaJ(View view, C135071CYs c135071CYs, C135071CYs c135071CYs2) {
        this.LIZ = view;
        this.LIZIZ = c135071CYs;
        this.LIZJ = c135071CYs2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135601CaJ)) {
            return false;
        }
        C135601CaJ c135601CaJ = (C135601CaJ) obj;
        return Intrinsics.LJI(this.LIZ, c135601CaJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c135601CaJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c135601CaJ.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ItemBackgroundTransition(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", to=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
