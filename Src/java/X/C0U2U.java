package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2U implements 07QX {
    public final String LL;

    public C0u2U(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C0u2U) {
            return Intrinsics.LJI(this.LL, ((C0u2U) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C0u2U) {
            return Intrinsics.LJI(this.LL, ((C0u2U) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u2U) && Intrinsics.LJI(this.LL, ((C0u2U) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostTagItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
