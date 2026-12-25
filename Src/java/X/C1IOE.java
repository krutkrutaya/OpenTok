package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IOE {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C1IOE(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IOE)) {
            return false;
        }
        C1IOE c1ioe = (C1IOE) obj;
        return Intrinsics.LJI(this.LIZ, c1ioe.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ioe.LIZIZ) && this.LIZJ == c1ioe.LIZJ;
    }
}
