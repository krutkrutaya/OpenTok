package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55100K4z {
    public final String LIZ;
    public final 0IMm LIZIZ;

    public C55100K4z(String str, 0IMm r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55100K4z)) {
            return false;
        }
        C55100K4z c55100K4z = (C55100K4z) obj;
        return Intrinsics.LJI(this.LIZ, c55100K4z.LIZ) && this.LIZIZ == c55100K4z.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "SamplingUnavailableBloom(name=" + this.LIZ + ", reason=" + this.LIZIZ + ")";
    }
}
