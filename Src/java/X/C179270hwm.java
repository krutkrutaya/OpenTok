package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179270hwm extends AbstractC57480KEd {
    public final C0i0K LIZ;

    public C179270hwm() {
        this(null);
    }

    public C179270hwm(C0i0K c0i0K) {
        this.LIZ = c0i0K;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C179270hwm) && Intrinsics.LJI(this.LIZ, ((C179270hwm) obj).LIZ);
    }

    public final int hashCode() {
        C0i0K c0i0K = this.LIZ;
        if (c0i0K == null) {
            return 0;
        }
        return c0i0K.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowFaqPanel(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
