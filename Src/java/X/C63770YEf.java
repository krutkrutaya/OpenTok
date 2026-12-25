package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63770YEf extends 0Bez {
    public final String LIZ;
    public final 1EmP LIZIZ;
    public final float LIZJ;

    public /* synthetic */ C63770YEf(String str, 1EmP r3) {
        this(str, r3, 1.0f);
    }

    public C63770YEf(String str, 1EmP r2, float f) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63770YEf)) {
            return false;
        }
        C63770YEf c63770YEf = (C63770YEf) obj;
        return Intrinsics.LJI(this.LIZ, c63770YEf.LIZ) && this.LIZIZ == c63770YEf.LIZIZ && Float.compare(this.LIZJ, c63770YEf.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Suspended(by=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", factor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
