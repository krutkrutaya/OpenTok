package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXF implements InterfaceC03870M7v {
    public final 0Eoa LIZ;
    public final int LIZIZ;

    public C0YXF(0Eoa r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXF)) {
            return false;
        }
        C0YXF c0yxf = (C0YXF) obj;
        return Intrinsics.LJI(this.LIZ, c0yxf.LIZ) && this.LIZIZ == c0yxf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnDetachedFromWindow(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
