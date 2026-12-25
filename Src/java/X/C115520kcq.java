package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115520kcq extends 00J0<Object> {
    public final boolean LIZ(Object obj, Object obj2) {
        return ((obj instanceof AbstractC122190knb) && (obj2 instanceof AbstractC122190knb)) ? obj == obj2 : Intrinsics.LJI(obj, obj2);
    }

    public final boolean LIZIZ(Object obj, Object obj2) {
        if (!(obj instanceof AbstractC122190knb) || !(obj2 instanceof AbstractC122190knb)) {
            return Intrinsics.LJI(obj.getClass(), obj2.getClass());
        }
        C119540kjK c119540kjK = ((AbstractC122250knh) obj).LLJJIJIL.LJIILL;
        C119540kjK c119540kjK2 = ((AbstractC122250knh) obj2).LLJJIJIL.LJIILL;
        if (c119540kjK == null || c119540kjK.LIZLLL == null) {
            return false;
        }
        return Intrinsics.LJI(c119540kjK.LIZLLL, c119540kjK2 != null ? c119540kjK2.LIZLLL : null);
    }
}
