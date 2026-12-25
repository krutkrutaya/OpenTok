package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4M {
    public final int LIZ;
    public final String LIZIZ;

    public C0u4M(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u4M)) {
            return false;
        }
        C0u4M c0u4M = (C0u4M) obj;
        return this.LIZ == c0u4M.LIZ && Intrinsics.LJI(this.LIZIZ, c0u4M.LIZIZ);
    }
}
