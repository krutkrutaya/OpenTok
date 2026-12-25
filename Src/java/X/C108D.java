package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108D extends C109L {
    public final String LIZ;

    public C108D() {
        this(0);
    }

    public C108D(int i) {
        this(0wtB.LIZIZ(2131863803));
    }

    public C108D(String str) {
        this.LIZ = str;
    }

    @Override // X.C109L
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108D) && Intrinsics.LJI(this.LIZ, ((C108D) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enabled(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
