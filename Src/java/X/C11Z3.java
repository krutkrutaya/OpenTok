package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Z3 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C11Z3(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11Z3)) {
            return false;
        }
        C11Z3 c11z3 = (C11Z3) obj;
        return Intrinsics.LJI(this.LIZ, c11z3.LIZ) && this.LIZIZ == c11z3.LIZIZ;
    }
}
