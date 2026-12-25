package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0khF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118250khF implements InterfaceC118320khM, InterfaceC120670kl9 {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C118250khF(int i, String str, String str2, String str3) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // X.InterfaceC120670kl9
    public final String LIZIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC120670kl9
    public final String LJIIIIZZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC120670kl9
    public final int LJIIIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC120670kl9
    public final String LJIIJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118250khF)) {
            return false;
        }
        C118250khF c118250khF = (C118250khF) obj;
        return this.LL == c118250khF.LL && Intrinsics.LJI(this.LLJJIJI, c118250khF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c118250khF.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c118250khF.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedPriceUIModel(symbolPosition=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currencySymbol=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", salePriceInteger=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", salePriceDecimal=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
