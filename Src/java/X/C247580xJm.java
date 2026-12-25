package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247580xJm<A, B, C> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;

    public C247580xJm(A a, B b, C c) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247580xJm)) {
            return false;
        }
        C247580xJm c247580xJm = (C247580xJm) obj;
        return Intrinsics.LJI(this.LIZ, c247580xJm.LIZ) && Intrinsics.LJI(this.LIZIZ, c247580xJm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c247580xJm.LIZJ);
    }
}
