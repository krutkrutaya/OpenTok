package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173260tv4 {
    public final View LIZ;
    public final String LIZIZ;

    public C173260tv4(0d78 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173260tv4)) {
            return false;
        }
        C173260tv4 c173260tv4 = (C173260tv4) obj;
        return Intrinsics.LJI(this.LIZ, c173260tv4.LIZ) && Intrinsics.LJI(this.LIZIZ, c173260tv4.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharerGuideBubbleOverlayResult(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
