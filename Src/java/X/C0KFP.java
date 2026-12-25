package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFP {
    public final ViewGroup LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0KFP(ViewGroup viewGroup, boolean z, boolean z2) {
        this.LIZ = viewGroup;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KFP)) {
            return false;
        }
        C0KFP c0kfp = (C0KFP) obj;
        return Intrinsics.LJI(this.LIZ, c0kfp.LIZ) && this.LIZIZ == c0kfp.LIZIZ && this.LIZJ == c0kfp.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StableRightAreaClipState(viewGroup=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clipChildren=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clipToPadding=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
