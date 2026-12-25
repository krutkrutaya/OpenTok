package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nQ9 implements C0nQC {
    public final 0Mup LIZ;

    public C0nQ9(0Mup r1) {
        this.LIZ = r1;
    }

    @Override // X.C0nQC
    public final 0Mup LIZ() {
        return this.LIZ;
    }

    @Override // X.C0nQC
    public final 0Mup LIZIZ() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0nQ9) && Intrinsics.LJI(this.LIZ, ((C0nQ9) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Created(current=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
