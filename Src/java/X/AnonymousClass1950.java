package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1950, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1950 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final InterfaceC3172519bP LIZJ;
    public final InterfaceC3171619bG LIZLLL;

    public AnonymousClass1950() {
        this(0);
    }

    public /* synthetic */ AnonymousClass1950(int i) {
        this(3, false, null, new 0nfz());
    }

    public AnonymousClass1950(int i, boolean z, InterfaceC3172519bP interfaceC3172519bP, InterfaceC3171619bG interfaceC3171619bG) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = interfaceC3172519bP;
        this.LIZLLL = interfaceC3171619bG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1950)) {
            return false;
        }
        AnonymousClass1950 anonymousClass1950 = (AnonymousClass1950) obj;
        return this.LIZ == anonymousClass1950.LIZ && this.LIZIZ == anonymousClass1950.LIZIZ && Intrinsics.LJI(this.LIZJ, anonymousClass1950.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1950.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31;
        InterfaceC3172519bP interfaceC3172519bP = this.LIZJ;
        return ((iT2 + (interfaceC3172519bP == null ? 0 : interfaceC3172519bP.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThumbConfig(bizType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useMultiSlotThumb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frameCacheProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameStrategy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
