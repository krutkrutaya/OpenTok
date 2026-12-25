package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100950Xoj implements 07QX {
    public final Unit LL;
    public final int LLJJIJI;

    public C100950Xoj() {
        this(0, 3);
    }

    public C100950Xoj(int i, int i2) {
        Unit unit = (i2 & 1) != 0 ? Unit.LIZ : null;
        i = (i2 & 2) != 0 ? 2131100579 : i;
        this.LL = unit;
        this.LLJJIJI = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100950Xoj)) {
            return false;
        }
        C100950Xoj c100950Xoj = (C100950Xoj) obj;
        return Intrinsics.LJI(this.LL, c100950Xoj.LL) && this.LLJJIJI == c100950Xoj.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkeletonItem(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", colorAttrRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
