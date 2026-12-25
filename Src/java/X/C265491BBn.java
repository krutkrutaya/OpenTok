package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265491BBn extends 04l9 {
    public final Object LIZJ;
    public final boolean LIZLLL;
    public final EnumC265511BBp LJ;
    public final ArrayList<Long> LJFF = new ArrayList<>();

    public C265491BBn(LifecycleOwner lifecycleOwner, boolean z, EnumC265511BBp enumC265511BBp) {
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = z;
        this.LJ = enumC265511BBp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265491BBn)) {
            return false;
        }
        C265491BBn c265491BBn = (C265491BBn) obj;
        return Intrinsics.LJI(this.LIZJ, c265491BBn.LIZJ) && this.LIZLLL == c265491BBn.LIZLLL && this.LJ == c265491BBn.LJ;
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemblePerformanceParams(host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFirstAssemble=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
