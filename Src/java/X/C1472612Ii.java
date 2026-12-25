package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1472612Ii {
    public static final 1GpA LIZLLL = 04q1.LIZ(new Function1[]{AFwS210S0000000_28_I1.get$arr$(603), AFwS210S0000000_28_I1.get$arr$(604)});
    public static final 1GpA LJ = 04q1.LIZ(new Function1[]{AFwS210S0000000_28_I1.get$arr$(601), AFwS210S0000000_28_I1.get$arr$(602)});
    public final EnumC1473112In LIZ;
    public final C1473012Im LIZIZ;
    public final List<C1472812Ik> LIZJ;

    public C1472612Ii(EnumC1473112In enumC1473112In, C1473012Im c1473012Im, List<C1472812Ik> list) {
        this.LIZ = enumC1473112In;
        this.LIZIZ = c1473012Im;
        this.LIZJ = list;
    }

    public final boolean LIZ(C1472812Ik c1472812Ik) {
        return this.LIZ == EnumC1473112In.UP ? c1472812Ik.LIZJ < this.LIZIZ.LIZJ : c1472812Ik.LIZLLL > this.LIZIZ.LIZJ;
    }

    public final C1472812Ik LIZIZ(String str) {
        Object next;
        Iterator<T> it2 = this.LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C1472812Ik) next).LIZ, str)) {
                break;
            }
        }
        return (C1472812Ik) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1472612Ii)) {
            return false;
        }
        C1472612Ii c1472612Ii = (C1472612Ii) obj;
        return this.LIZ == c1472612Ii.LIZ && Intrinsics.LJI(this.LIZIZ, c1472612Ii.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1472612Ii.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(dir=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lines=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
