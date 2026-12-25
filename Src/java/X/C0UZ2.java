package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZ2 {
    public final 0KVK LIZ;
    public final long LIZIZ;

    public C0uZ2(0KVK r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uZ2)) {
            return false;
        }
        C0uZ2 c0uZ2 = (C0uZ2) obj;
        return Intrinsics.LJI(this.LIZ, c0uZ2.LIZ) && this.LIZIZ == c0uZ2.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinMessageTarget(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
