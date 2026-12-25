package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rh5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rh5 extends C1Rh6 {
    public final 0orY LIZ;

    public C1Rh5(0orY r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1Rh5) && Intrinsics.LJI(this.LIZ, ((C1Rh5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewTextBox(textBoxKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
