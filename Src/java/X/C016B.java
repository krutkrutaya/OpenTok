package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.016B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016B {
    public static final int LIZ(int i, InterfaceC2739016x interfaceC2739016x, Object obj) {
        int iLIZIZ;
        return (obj == null || interfaceC2739016x.getItemCount() == 0 || (i < interfaceC2739016x.getItemCount() && Intrinsics.LJI(obj, interfaceC2739016x.LIZLLL(i))) || (iLIZIZ = interfaceC2739016x.LIZIZ(obj)) == -1) ? i : iLIZIZ;
    }
}
