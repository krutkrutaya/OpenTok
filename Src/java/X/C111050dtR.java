package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111050dtR {
    public final View LIZ;
    public final int LIZIZ;

    public C111050dtR(int i, View view) {
        this.LIZ = view;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111050dtR)) {
            return false;
        }
        C111050dtR c111050dtR = (C111050dtR) obj;
        return Intrinsics.LJI(this.LIZ, c111050dtR.LIZ) && this.LIZIZ == c111050dtR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoResolvedAnchor(rowItemView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetYInRow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
