package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173170hmw implements 07QX, InterfaceC173380hnH {
    public String LL;
    public String LLJJIJI;
    public EnumC173180hmx LLJJIJIIJIL;
    public C166000hbN LLJJIJIL;
    public List<? extends AbstractC173790hnw> LLJJJ;
    public C169850hha LLJJJIL;

    public C173170hmw(String str, String str2, EnumC173180hmx enumC173180hmx, C166000hbN c166000hbN, List<? extends AbstractC173790hnw> list, C169850hha c169850hha) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = enumC173180hmx;
        this.LLJJIJIL = c166000hbN;
        this.LLJJJ = list;
        this.LLJJJIL = c169850hha;
    }

    @Override // X.InterfaceC173380hnH
    public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH) {
        return false;
    }

    @Override // X.InterfaceC173380hnH
    public final String LJIIZILJ() {
        return "item_promotion";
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
        if (!(obj instanceof C173170hmw)) {
            return false;
        }
        C173170hmw c173170hmw = (C173170hmw) obj;
        return Intrinsics.LJI(this.LL, c173170hmw.LL) && Intrinsics.LJI(this.LLJJIJI, c173170hmw.LLJJIJI) && this.LLJJIJIIJIL == c173170hmw.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c173170hmw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c173170hmw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c173170hmw.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        C169850hha c169850hha = this.LLJJJIL;
        return iHashCode + (c169850hha == null ? 0 : c169850hha.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCardItem(cardHeader=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", challengeStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", optInEligibilityData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tasks=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", campaignFooter=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
