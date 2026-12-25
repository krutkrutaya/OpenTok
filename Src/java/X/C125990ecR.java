package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ecR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125990ecR implements 07QX {
    public final 12jD LL;
    public final C126000ecS LLJJIJI;

    public C125990ecR(12jD r1, C126000ecS c126000ecS) {
        this.LL = r1;
        this.LLJJIJI = c126000ecS;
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
        if (!(obj instanceof C125990ecR)) {
            return false;
        }
        C125990ecR c125990ecR = (C125990ecR) obj;
        return Intrinsics.LJI(this.LL, c125990ecR.LL) && Intrinsics.LJI(this.LLJJIJI, c125990ecR.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ElementItem(element=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", viewConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
