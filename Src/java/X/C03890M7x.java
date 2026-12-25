package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03890M7x implements InterfaceC03870M7v {
    public final 0Eoa LIZ;
    public final int LIZIZ;

    public C03890M7x(0Eoa r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03890M7x)) {
            return false;
        }
        C03890M7x c03890M7x = (C03890M7x) obj;
        return Intrinsics.LJI(this.LIZ, c03890M7x.LIZ) && this.LIZIZ == c03890M7x.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnBind(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
