package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238870zym {
    public final InterfaceC239440zzh LIZ;
    public final C238850zyk LIZIZ;
    public final InterfaceC238550zyG LIZJ;

    public /* synthetic */ C238870zym(InterfaceC239440zzh interfaceC239440zzh, C238850zyk c238850zyk, int i) {
        this(interfaceC239440zzh, (i & 2) != 0 ? null : c238850zyk, (InterfaceC238550zyG) null);
    }

    public C238870zym(InterfaceC239440zzh interfaceC239440zzh, C238850zyk c238850zyk, InterfaceC238550zyG interfaceC238550zyG) {
        this.LIZ = interfaceC239440zzh;
        this.LIZIZ = c238850zyk;
        this.LIZJ = interfaceC238550zyG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238870zym)) {
            return false;
        }
        C238870zym c238870zym = (C238870zym) obj;
        return Intrinsics.LJI(this.LIZ, c238870zym.LIZ) && Intrinsics.LJI(this.LIZIZ, c238870zym.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238870zym.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C238850zyk c238850zyk = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c238850zyk == null ? 0 : c238850zyk.hashCode())) * 31;
        InterfaceC238550zyG interfaceC238550zyG = this.LIZJ;
        return iHashCode2 + (interfaceC238550zyG != null ? interfaceC238550zyG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartProviderResult(surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
