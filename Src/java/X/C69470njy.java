package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0njy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69470njy implements 07QX {
    public final String LL = "No inspiration available right now.";

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C69470njy) && Intrinsics.LJI(((C69470njy) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C69470njy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C69470njy) && Intrinsics.LJI(this.LL, ((C69470njy) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInspirationEmptyItem(description=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
