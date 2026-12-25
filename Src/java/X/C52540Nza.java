package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52540Nza implements 07QX {
    public final EnumC49470Nud LL;
    public final C0O50 LLJJIJI;

    public C52540Nza(EnumC49470Nud enumC49470Nud, C0O50 c0o50) {
        this.LL = enumC49470Nud;
        this.LLJJIJI = c0o50;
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
        if (!(obj instanceof C52540Nza)) {
            return false;
        }
        C52540Nza c52540Nza = (C52540Nza) obj;
        return this.LL == c52540Nza.LL && Intrinsics.LJI(this.LLJJIJI, c52540Nza.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FoldFooterItem(height=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fetchParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
