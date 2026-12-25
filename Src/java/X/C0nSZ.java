package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nSZ {
    public final View LIZ;
    public final boolean LIZIZ;

    public C0nSZ(View view, boolean z) {
        this.LIZ = view;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nSZ)) {
            return false;
        }
        C0nSZ c0nSZ = (C0nSZ) obj;
        return Intrinsics.LJI(this.LIZ, c0nSZ.LIZ) && this.LIZIZ == c0nSZ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutlineClipState(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clipToOutline=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
