package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108690g6w implements 06Kn {
    public final 0jDY LL;

    public C108690g6w() {
        this(0);
    }

    public C108690g6w(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108690g6w) && Intrinsics.LJI(this.LL, ((C108690g6w) obj).LL);
    }

    public final int hashCode() {
        0jDY r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspAddonOrderState(addonVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
