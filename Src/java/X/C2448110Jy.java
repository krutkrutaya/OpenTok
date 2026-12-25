package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2448110Jy implements InterfaceC2447910Jw {
    public final 05jz<String, String> LIZ;
    public final String LIZIZ;

    public C2448110Jy(05jz<String, String> r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC2447910Jw
    public final void LIZ(0AxJ r3) {
        r3.withParam(this.LIZ, this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2448110Jy)) {
            return false;
        }
        C2448110Jy c2448110Jy = (C2448110Jy) obj;
        return Intrinsics.LJI(this.LIZ, c2448110Jy.LIZ) && Intrinsics.LJI(this.LIZIZ, c2448110Jy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationStringTrackingParam(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
