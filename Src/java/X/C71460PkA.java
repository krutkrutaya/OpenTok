package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71460PkA {
    public final boolean LIZ;
    public final CharSequence LIZIZ;

    public C71460PkA(CharSequence charSequence, boolean z) {
        this.LIZ = z;
        this.LIZIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71460PkA)) {
            return false;
        }
        C71460PkA c71460PkA = (C71460PkA) obj;
        return this.LIZ == c71460PkA.LIZ && Intrinsics.LJI(this.LIZIZ, c71460PkA.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        CharSequence charSequence = this.LIZIZ;
        return iT2 + (charSequence == null ? 0 : charSequence.hashCode());
    }
}
