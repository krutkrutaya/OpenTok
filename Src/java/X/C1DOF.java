package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOF {
    public final String LIZ;
    public final long LIZIZ;
    public final InterfaceC214306jN LIZJ;
    public final 03GF LIZLLL;

    public C1DOF(String str, long j, InterfaceC214306jN interfaceC214306jN, 03GF r5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = interfaceC214306jN;
        this.LIZLLL = r5;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == null || !(obj instanceof C1DOF)) {
            return false;
        }
        C1DOF c1dof = (C1DOF) obj;
        if (Intrinsics.LJI(this.LIZ, c1dof.LIZ) && ((str = this.LIZ) == null || str.length() == 0)) {
            return true;
        }
        return Intrinsics.LJI(this.LIZ, c1dof.LIZ) && Intrinsics.LJI(this.LIZLLL, c1dof.LIZLLL) && this.LIZLLL != null;
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }
}
