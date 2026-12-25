package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99140Cbe {
    public final EnumC99150Cbf LIZ;
    public final 08s4 LIZIZ;

    public C99140Cbe(EnumC99150Cbf enumC99150Cbf, 08s4 r2) {
        this.LIZ = enumC99150Cbf;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99140Cbe)) {
            return false;
        }
        C99140Cbe c99140Cbe = (C99140Cbe) obj;
        return this.LIZ == c99140Cbe.LIZ && Intrinsics.LJI(this.LIZIZ, c99140Cbe.LIZIZ);
    }
}
