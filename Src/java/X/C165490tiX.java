package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165490tiX {
    public final 10tJ LIZ;

    public C165490tiX() {
        this(null);
    }

    public C165490tiX(10tJ r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C165490tiX) && Intrinsics.LJI(this.LIZ, ((C165490tiX) obj).LIZ);
    }

    public final int hashCode() {
        10tJ r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StableHeightDelegate(bindMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
