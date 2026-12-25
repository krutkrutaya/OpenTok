package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jz9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jz9 extends AbstractC53360Jyh {
    public final 0E0f LIZ;

    public C0Jz9(0E0f r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Jz9) && Intrinsics.LJI(this.LIZ, ((C0Jz9) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Unavailable(entry=" + this.LIZ + ")";
    }
}
