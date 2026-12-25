package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2I implements 07QX {
    public final EnumC174730txR LL;
    public final int LLJJIJI;

    public C0u2I(EnumC174730txR enumC174730txR, int i) {
        this.LL = enumC174730txR;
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
        if (!(obj instanceof C0u2I)) {
            return false;
        }
        C0u2I c0u2I = (C0u2I) obj;
        return this.LL == c0u2I.LL && this.LLJJIJI == c0u2I.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatePostPowerItemFor3Columns(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", postCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
