package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ual, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186150ual {
    public final InterfaceC186160uam LIZ;
    public final C46970FTn LIZIZ;
    public final boolean LIZJ;
    public final C186190uap LIZLLL;

    public /* synthetic */ C186150ual(InterfaceC186160uam interfaceC186160uam, C46970FTn c46970FTn, boolean z, int i) {
        this(interfaceC186160uam, (i & 2) != 0 ? new C46970FTn("send msg pipeline") : c46970FTn, (i & 4) != 0 ? false : z, (C186190uap) null);
    }

    public C186150ual(InterfaceC186160uam interfaceC186160uam, C46970FTn c46970FTn, boolean z, C186190uap c186190uap) {
        this.LIZ = interfaceC186160uam;
        this.LIZIZ = c46970FTn;
        this.LIZJ = z;
        this.LIZLLL = c186190uap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186150ual)) {
            return false;
        }
        C186150ual c186150ual = (C186150ual) obj;
        return Intrinsics.LJI(this.LIZ, c186150ual.LIZ) && Intrinsics.LJI(this.LIZIZ, c186150ual.LIZIZ) && this.LIZJ == c186150ual.LIZJ && Intrinsics.LJI(this.LIZLLL, c186150ual.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        C186190uap c186190uap = this.LIZLLL;
        return iHashCode + (c186190uap == null ? 0 : c186190uap.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Single(msgSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tracer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disableAutoResend=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", media=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
