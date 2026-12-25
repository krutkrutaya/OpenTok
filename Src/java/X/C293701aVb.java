package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293701aVb {
    public final String LIZ;
    public final EnumC293771aVi LIZIZ;

    public C293701aVb(EnumC293771aVi enumC293771aVi, String str) {
        this.LIZ = str;
        this.LIZIZ = enumC293771aVi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293701aVb)) {
            return false;
        }
        C293701aVb c293701aVb = (C293701aVb) obj;
        return Intrinsics.LJI(this.LIZ, c293701aVb.LIZ) && this.LIZIZ == c293701aVb.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
