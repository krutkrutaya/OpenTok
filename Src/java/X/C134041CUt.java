package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134041CUt implements InterfaceC115906Kn {
    public final 07Pa<C1CVE> LL;

    public C134041CUt() {
        this(0);
    }

    public /* synthetic */ C134041CUt(int i) {
        this((07Pa<C1CVE>) 07SG.LIZ);
    }

    public C134041CUt(07Pa<C1CVE> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134041CUt) && Intrinsics.LJI(this.LL, ((C134041CUt) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcVideoGuideState(ecomVideoGuideConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
