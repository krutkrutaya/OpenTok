package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11H9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11H9 implements 054R {
    public final C11H8 LL;

    public C11H9() {
        this(null);
    }

    public C11H9(C11H8 c11h8) {
        this.LL = c11h8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11H9) && Intrinsics.LJI(this.LL, ((C11H9) obj).LL);
    }

    public final int hashCode() {
        C11H8 c11h8 = this.LL;
        if (c11h8 == null) {
            return 0;
        }
        return c11h8.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostDiggHierarchyData(mobParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
