package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102450Zm9 {
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;

    public C102450Zm9(String str, String str2, float f) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102450Zm9)) {
            return false;
        }
        C102450Zm9 c102450Zm9 = (C102450Zm9) obj;
        return Intrinsics.LJI(this.LIZ, c102450Zm9.LIZ) && Intrinsics.LJI(this.LIZIZ, c102450Zm9.LIZIZ) && Float.compare(this.LIZJ, c102450Zm9.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawC1500Tag(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
