package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AM {
    public final 05W5 LIZ;
    public final boolean LIZIZ;

    public C15AM(05W5 r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15AM)) {
            return false;
        }
        C15AM c15am = (C15AM) obj;
        return Intrinsics.LJI(this.LIZ, c15am.LIZ) && this.LIZIZ == c15am.LIZIZ;
    }
}
