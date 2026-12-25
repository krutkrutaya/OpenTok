package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207240vKy implements InterfaceC207230vKx {
    public final 1YF9 LIZ;

    public C207240vKy(1YF9 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC207230vKx
    public final 1YF9 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C207240vKy) && Intrinsics.LJI(this.LIZ, ((C207240vKy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Instance(reportParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
