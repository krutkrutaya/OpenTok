package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270631ZKw implements 0yGT {
    public final C1ZL7 LIZ;
    public final CharSequence LIZIZ;
    public final Function1<View, Unit> LIZJ;

    public C270631ZKw(C1ZL7 c1zl7, CharSequence charSequence, AwS362S0200000_21_I1 awS362S0200000_21_I1) {
        this.LIZ = c1zl7;
        this.LIZIZ = charSequence;
        this.LIZJ = awS362S0200000_21_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270631ZKw)) {
            return false;
        }
        C270631ZKw c270631ZKw = (C270631ZKw) obj;
        return Intrinsics.LJI(this.LIZ, c270631ZKw.LIZ) && Intrinsics.LJI(this.LIZIZ, c270631ZKw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c270631ZKw.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Function1<View, Unit> function1 = this.LIZJ;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SCMTagModel(headIcon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", actionBlock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
