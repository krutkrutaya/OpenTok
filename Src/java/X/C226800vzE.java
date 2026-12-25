package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226800vzE {
    public final boolean LIZ;
    public final 0HqY LIZIZ;

    public C226800vzE() {
        this(0);
    }

    public C226800vzE(int i) {
        this(0HqY.LJI, false);
    }

    public C226800vzE(0HqY r1, boolean z) {
        this.LIZ = z;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226800vzE)) {
            return false;
        }
        C226800vzE c226800vzE = (C226800vzE) obj;
        return this.LIZ == c226800vzE.LIZ && Intrinsics.LJI(this.LIZIZ, c226800vzE.LIZIZ);
    }
}
