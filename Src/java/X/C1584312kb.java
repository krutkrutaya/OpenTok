package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1584312kb implements 07QX {
    public final EnumC1603112nd LL;
    public final EnumC1568512i3 LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1584312kb(EnumC1603112nd enumC1603112nd, EnumC1568512i3 enumC1568512i3, boolean z) {
        this.LL = enumC1603112nd;
        this.LLJJIJI = enumC1568512i3;
        this.LLJJIJIIJIL = z;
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
        if (!(obj instanceof C1584312kb)) {
            return false;
        }
        C1584312kb c1584312kb = (C1584312kb) obj;
        return this.LL == c1584312kb.LL && this.LLJJIJI == c1584312kb.LLJJIJI && this.LLJJIJIIJIL == c1584312kb.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LastItem(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isNewUser=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
