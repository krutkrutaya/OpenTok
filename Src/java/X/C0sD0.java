package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sD0 extends C0sDF {
    public final C0sDC LIZ;
    public final int LIZIZ;

    public C0sD0(C0sDC c0sDC, int i) {
        this.LIZ = c0sDC;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0sD0)) {
            return false;
        }
        C0sD0 c0sD0 = (C0sD0) obj;
        return Intrinsics.LJI(this.LIZ, c0sD0.LIZ) && this.LIZIZ == c0sD0.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickPlayToolItem(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
