package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53370Jyi extends AbstractC53360Jyh {
    public final String LIZ;
    public final C53330Jye LIZIZ;
    public final boolean LIZJ;

    public C53370Jyi(String str, C53330Jye c53330Jye, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c53330Jye;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53370Jyi)) {
            return false;
        }
        C53370Jyi c53370Jyi = (C53370Jyi) obj;
        return Intrinsics.LJI(this.LIZ, c53370Jyi.LIZ) && Intrinsics.LJI(this.LIZIZ, c53370Jyi.LIZIZ) && this.LIZJ == c53370Jyi.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        boolean z = this.LIZJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        return "Ready(base64=" + this.LIZ + ", metadata=" + this.LIZIZ + ", async=" + this.LIZJ + ")";
    }
}
