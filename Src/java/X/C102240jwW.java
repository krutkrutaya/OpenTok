package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102240jwW extends 00J0<C102110jwJ> {
    public final boolean LIZ(Object obj, Object obj2) {
        return Intrinsics.LJI(obj, obj2);
    }

    public final boolean LIZIZ(Object obj, Object obj2) {
        C102110jwJ c102110jwJ = (C102110jwJ) obj;
        C102110jwJ c102110jwJ2 = (C102110jwJ) obj2;
        return c102110jwJ.LJI == c102110jwJ2.LJI && c102110jwJ.LJFF == c102110jwJ2.LJFF;
    }

    public final Object LIZJ(Object obj, Object obj2) {
        C102110jwJ c102110jwJ = (C102110jwJ) obj;
        C102110jwJ c102110jwJ2 = (C102110jwJ) obj2;
        if (Intrinsics.LJI(c102110jwJ.LIZ, c102110jwJ2.LIZ) && Intrinsics.LJI(c102110jwJ.LIZIZ, c102110jwJ2.LIZIZ) && c102110jwJ.LIZLLL == c102110jwJ2.LIZLLL && c102110jwJ.LJ == c102110jwJ2.LJ) {
            return "select_diff";
        }
        return null;
    }
}
