package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109750kKp implements InterfaceC115906Kn {
    public final EnumC109770kKr LL;
    public final C109760kKq LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C109750kKp() {
        this(0);
    }

    public /* synthetic */ C109750kKp(int i) {
        this(null, null, false);
    }

    public C109750kKp(EnumC109770kKr enumC109770kKr, C109760kKq c109760kKq, boolean z) {
        this.LL = enumC109770kKr;
        this.LLJJIJI = c109760kKq;
        this.LLJJIJIIJIL = z;
    }

    public static C109750kKp LIZ(C109750kKp c109750kKp, EnumC109770kKr enumC109770kKr, C109760kKq c109760kKq, int i) {
        if ((i & 1) != 0) {
            enumC109770kKr = c109750kKp.LL;
        }
        if ((i & 2) != 0) {
            c109760kKq = c109750kKp.LLJJIJI;
        }
        boolean z = (i & 4) != 0 ? c109750kKp.LLJJIJIIJIL : false;
        c109750kKp.getClass();
        return new C109750kKp(enumC109770kKr, c109760kKq, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109750kKp)) {
            return false;
        }
        C109750kKp c109750kKp = (C109750kKp) obj;
        return this.LL == c109750kKp.LL && Intrinsics.LJI(this.LLJJIJI, c109750kKp.LLJJIJI) && this.LLJJIJIIJIL == c109750kKp.LLJJIJIIJIL;
    }

    public final int hashCode() {
        EnumC109770kKr enumC109770kKr = this.LL;
        int iHashCode = (enumC109770kKr == null ? 0 : enumC109770kKr.hashCode()) * 31;
        C109760kKq c109760kKq = this.LLJJIJI;
        return ((iHashCode + (c109760kKq != null ? c109760kKq.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressMapDetailState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mapLocationVO=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isReturnFromAssociate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
