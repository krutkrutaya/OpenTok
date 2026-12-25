package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234841Kvk implements 0N0N<Object> {
    public final 0u1K LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C234841Kvk(0u1K r1, String str, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C234841Kvk)) {
            return false;
        }
        C234841Kvk c234841Kvk = (C234841Kvk) obj;
        return c234841Kvk.LIZ == this.LIZ && Intrinsics.LJI(c234841Kvk.LIZIZ, this.LIZIZ) && c234841Kvk.LIZJ == this.LIZJ;
    }

    public final boolean LIZJ(Object obj) {
        return (obj instanceof C234841Kvk) && ((C234841Kvk) obj).LIZ == this.LIZ;
    }
}
