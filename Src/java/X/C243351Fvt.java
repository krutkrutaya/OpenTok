package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243351Fvt extends C243081FvS {
    public final int LIZLLL;
    public final String LJ;

    public C243351Fvt() {
        this(null, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243351Fvt(String str, int i) {
        super(0);
        int i2 = (i & 1) != 0 ? 117 : 0;
        str = (i & 2) != 0 ? "" : str;
        this.LIZLLL = i2;
        this.LJ = str;
    }

    @Override // X.C243081FvS
    public final int LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C243351Fvt)) {
            return false;
        }
        C243351Fvt c243351Fvt = (C243351Fvt) obj;
        return c243351Fvt.LIZLLL == this.LIZLLL && Intrinsics.LJI(c243351Fvt.LJ, this.LJ);
    }

    public final int hashCode() {
        return this.LIZLLL;
    }
}
