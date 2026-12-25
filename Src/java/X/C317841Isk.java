package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Isk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317841Isk extends C1ITL {
    public final int LL;

    public C317841Isk(int i) {
        this.LL = i;
    }

    @Override // X.C1ITL
    public final boolean areContentsTheSame(07QX r2) {
        return !C317921Iss.LIZ() ? Intrinsics.LJI(r2, this) : (r2 instanceof C317841Isk) && this == r2;
    }

    @Override // X.C1ITL
    public final boolean areItemTheSame(07QX r2) {
        return !C317921Iss.LIZ() ? Intrinsics.LJI(r2, this) : (r2 instanceof C317841Isk) && this == r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C317841Isk) && this.LL == ((C317841Isk) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryArchiveV2ListEmptyItem(spanCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
