package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898816cC implements 06Kn {
    public final Boolean LL;
    public final C1895416be LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Pair<String, List<SubscriptionProductDetailWithTemplateInfo>> LLJJIJIL;
    public final SubscriptionProductDetailWithTemplateInfo LLJJJ;
    public final C1900716cV LLJJJIL;
    public final EnumC33030NLz LLJJJJ;
    public final C1864916Sf LLJJJJJIL;
    public final 084X<EnumC1905516dH> LLJJJJLIIL;

    public C1898816cC() {
        this(0);
    }

    public /* synthetic */ C1898816cC(int i) {
        this(null, null, false, null, null, new C1900716cV(0), EnumC33030NLz.PAY_NOT_STARTED, new C1864916Sf(0), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1898816cC(Boolean bool, C1895416be c1895416be, boolean z, Pair<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> pair, SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, C1900716cV c1900716cV, EnumC33030NLz enumC33030NLz, C1864916Sf c1864916Sf, 084X<? extends EnumC1905516dH> r9) {
        this.LL = bool;
        this.LLJJIJI = c1895416be;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = pair;
        this.LLJJJ = subscriptionProductDetailWithTemplateInfo;
        this.LLJJJIL = c1900716cV;
        this.LLJJJJ = enumC33030NLz;
        this.LLJJJJJIL = c1864916Sf;
        this.LLJJJJLIIL = r9;
    }

    public static C1898816cC LIZ(C1898816cC c1898816cC, Boolean bool, C1895416be c1895416be, Pair pair, SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, C1900716cV c1900716cV, EnumC33030NLz enumC33030NLz, C1864916Sf c1864916Sf, int i) {
        C1864916Sf c1864916Sf2 = c1864916Sf;
        EnumC33030NLz enumC33030NLz2 = enumC33030NLz;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2 = subscriptionProductDetailWithTemplateInfo;
        Pair pair2 = pair;
        C1895416be c1895416be2 = c1895416be;
        C1900716cV c1900716cV2 = c1900716cV;
        Boolean bool2 = bool;
        if ((i & 1) != 0) {
            bool2 = c1898816cC.LL;
        }
        if ((i & 2) != 0) {
            c1895416be2 = c1898816cC.LLJJIJI;
        }
        boolean z = (i & 4) != 0 ? c1898816cC.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            pair2 = c1898816cC.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            subscriptionProductDetailWithTemplateInfo2 = c1898816cC.LLJJJ;
        }
        if ((i & 32) != 0) {
            c1900716cV2 = c1898816cC.LLJJJIL;
        }
        if ((i & 64) != 0) {
            enumC33030NLz2 = c1898816cC.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c1864916Sf2 = c1898816cC.LLJJJJJIL;
        }
        084X<EnumC1905516dH> r10 = (i & 256) != 0 ? c1898816cC.LLJJJJLIIL : null;
        c1898816cC.getClass();
        return new C1898816cC(bool2, c1895416be2, z, pair2, subscriptionProductDetailWithTemplateInfo2, c1900716cV2, enumC33030NLz2, c1864916Sf2, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1898816cC)) {
            return false;
        }
        C1898816cC c1898816cC = (C1898816cC) obj;
        return Intrinsics.LJI(this.LL, c1898816cC.LL) && Intrinsics.LJI(this.LLJJIJI, c1898816cC.LLJJIJI) && this.LLJJIJIIJIL == c1898816cC.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1898816cC.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1898816cC.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1898816cC.LLJJJIL) && this.LLJJJJ == c1898816cC.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1898816cC.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1898816cC.LLJJJJLIIL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        C1895416be c1895416be = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (c1895416be == null ? 0 : c1895416be.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Pair<String, List<SubscriptionProductDetailWithTemplateInfo>> pair = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (pair == null ? 0 : pair.hashCode())) * 31;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = this.LLJJJ;
        int iHashCode4 = (((((((iHashCode3 + (subscriptionProductDetailWithTemplateInfo == null ? 0 : subscriptionProductDetailWithTemplateInfo.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        084X<EnumC1905516dH> r0 = this.LLJJJJLIIL;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubPackagePageVMState(isLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", allTierProductInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", forceShowProduct=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedPackage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedProduct=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uiData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", payProgress=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", payResult=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", pageAction=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
