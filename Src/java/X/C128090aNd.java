package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C128090aNd {
    public final String LIZ;
    public final long LIZIZ;

    public C128090aNd(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128090aNd)) {
            return false;
        }
        C128090aNd c128090aNd = (C128090aNd) obj;
        return Intrinsics.LJI(this.LIZ, c128090aNd.LIZ) && this.LIZIZ == c128090aNd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }
}
