package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248691GAt {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C248691GAt(int i, String str, String str2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248691GAt)) {
            return false;
        }
        C248691GAt c248691GAt = (C248691GAt) obj;
        return this.LIZ == c248691GAt.LIZ && Intrinsics.LJI(this.LIZIZ, c248691GAt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c248691GAt.LIZJ) && this.LIZLLL == c248691GAt.LIZLLL;
    }
}
