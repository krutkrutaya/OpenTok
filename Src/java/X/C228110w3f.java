package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228110w3f implements InterfaceC228140w3i {
    public final 0Ldt LL;
    public final C0w5V LLJJIJI;
    public final EnumC176790u1v LLJJIJIIJIL;
    public final 0Xvq LLJJIJIL;

    public C228110w3f(0Ldt r1, C0w5V c0w5V, EnumC176790u1v enumC176790u1v, 0Xvq r4) {
        this.LL = r1;
        this.LLJJIJI = c0w5V;
        this.LLJJIJIIJIL = enumC176790u1v;
        this.LLJJIJIL = r4;
    }

    @Override // X.InterfaceC228150w3j
    public final boolean LIZ() {
        return this.LLJJIJI instanceof C0w5E;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final boolean LLD() {
        return false;
    }

    public final 0Xvq LLJLIL() {
        return this.LLJJIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228110w3f)) {
            return false;
        }
        C228110w3f c228110w3f = (C228110w3f) obj;
        return Intrinsics.LJI(this.LL, c228110w3f.LL) && Intrinsics.LJI(this.LLJJIJI, c228110w3f.LLJJIJI) && this.LLJJIJIIJIL == c228110w3f.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c228110w3f.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C228130w3h.LIZ(this, r2);
    }

    @Override // X.InterfaceC228140w3i
    public final C0w5V getReason() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC228140w3i
    public final EnumC176790u1v getStyle() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnavailableCardSkeletonLayoutDataReceive(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", videoStackAttachedControl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
