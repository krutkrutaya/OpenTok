package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11800113u implements 054R {
    public final boolean LL;
    public final String LLJJIJI;

    public C11800113u() {
        this(true, null);
    }

    public C11800113u(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11800113u)) {
            return false;
        }
        C11800113u c11800113u = (C11800113u) obj;
        return this.LL == c11800113u.LL && Intrinsics.LJI(this.LLJJIJI, c11800113u.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiWriteReviewButtonHierarchyData(shouldShowIcon=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reviewExtraInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
