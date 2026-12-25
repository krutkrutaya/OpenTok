package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0VHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36150VHx {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C36150VHx(String str, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C36150VHx)) {
            return false;
        }
        C36150VHx c36150VHx = (C36150VHx) obj;
        return Intrinsics.LJI(this.LIZ, c36150VHx.LIZ) && this.LIZIZ == c36150VHx.LIZIZ && this.LIZJ == c36150VHx.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }
}
