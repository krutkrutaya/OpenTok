package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0VNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37640VNq {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C37640VNq(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C37640VNq.class, obj != null ? obj.getClass() : null) && this.LIZ == ((C37640VNq) obj).LIZ;
    }

    public final int hashCode() {
        return (int) this.LIZIZ;
    }

    public final String toString() {
        return String.valueOf(this.LIZIZ);
    }
}
