package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2J implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;

    public C0u2J() {
        this(false, 3);
    }

    public C0u2J(boolean z, int i) {
        String str = (i & 1) != 0 ? "LocalServiceTakePhotoItem" : null;
        z = (i & 2) != 0 ? false : z;
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u2J)) {
            return false;
        }
        C0u2J c0u2J = (C0u2J) obj;
        return Intrinsics.LJI(this.LL, c0u2J.LL) && this.LLJJIJI == c0u2J.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalServiceTakePhotoItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isEnable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
