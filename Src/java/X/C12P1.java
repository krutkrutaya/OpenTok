package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12P1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12P1 {
    public final List<07QX> LIZ;
    public final List<C11O1> LIZIZ;

    public C12P1(List<? extends 07QX> list, List<C11O1> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12P1)) {
            return false;
        }
        C12P1 c12p1 = (C12P1) obj;
        return Intrinsics.LJI(this.LIZ, c12p1.LIZ) && Intrinsics.LJI(this.LIZIZ, c12p1.LIZIZ);
    }
}
