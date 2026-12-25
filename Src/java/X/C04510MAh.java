package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04510MAh implements 054R {
    public final C04500MAg LL;

    public C04510MAh(C04500MAg c04500MAg) {
        this.LL = c04500MAg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C04510MAh) && Intrinsics.LJI(this.LL, ((C04510MAh) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinFeatureSessionHierarchyData(eligibility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
