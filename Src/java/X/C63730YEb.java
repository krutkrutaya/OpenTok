package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63730YEb {
    public final String LIZ;
    public final float LIZIZ;
    public final int LIZJ;

    public C63730YEb(String str, float f, int i) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63730YEb)) {
            return false;
        }
        C63730YEb c63730YEb = (C63730YEb) obj;
        return Intrinsics.LJI(this.LIZ, c63730YEb.LIZ) && Float.compare(this.LIZIZ, c63730YEb.LIZIZ) == 0 && this.LIZJ == c63730YEb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ;
    }
}
