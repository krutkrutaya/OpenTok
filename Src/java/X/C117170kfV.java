package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117170kfV implements InterfaceC115906Kn {
    public final String LL;
    public final PdpBottomAreaElem LLJJIJI;
    public final 07Pa<Unit> LLJJIJIIJIL;
    public final EnumC117270kff LLJJIJIL;
    public final C0kWQ LLJJJ;
    public final C113680kZs LLJJJIL;
    public final LinkRichText LLJJJJ;

    public C117170kfV() {
        this(0);
    }

    public /* synthetic */ C117170kfV(int i) {
        this("", null, new 0EKz(), EnumC117270kff.DEFAULT, new C0kWQ() { // from class: X.0kWR
        }, null, null);
    }

    public C117170kfV(String str, PdpBottomAreaElem pdpBottomAreaElem, 07Pa<Unit> r3, EnumC117270kff enumC117270kff, C0kWQ c0kWQ, C113680kZs c113680kZs, LinkRichText linkRichText) {
        this.LL = str;
        this.LLJJIJI = pdpBottomAreaElem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = enumC117270kff;
        this.LLJJJ = c0kWQ;
        this.LLJJJIL = c113680kZs;
        this.LLJJJJ = linkRichText;
    }

    public static C117170kfV LIZ(C117170kfV c117170kfV, String str, PdpBottomAreaElem pdpBottomAreaElem, 07Pa r11, C0kWP c0kWP, C113680kZs c113680kZs, int i) {
        C113680kZs c113680kZs2 = c113680kZs;
        C0kWQ c0kWQ = c0kWP;
        07Pa r3 = r11;
        PdpBottomAreaElem pdpBottomAreaElem2 = pdpBottomAreaElem;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c117170kfV.LL;
        }
        if ((i & 2) != 0) {
            pdpBottomAreaElem2 = c117170kfV.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c117170kfV.LLJJIJIIJIL;
        }
        EnumC117270kff enumC117270kff = (i & 8) != 0 ? c117170kfV.LLJJIJIL : null;
        if ((i & 16) != 0) {
            c0kWQ = c117170kfV.LLJJJ;
        }
        if ((i & 32) != 0) {
            c113680kZs2 = c117170kfV.LLJJJIL;
        }
        LinkRichText linkRichText = (i & 64) != 0 ? c117170kfV.LLJJJJ : null;
        c117170kfV.getClass();
        return new C117170kfV(str2, pdpBottomAreaElem2, r3, enumC117270kff, c0kWQ, c113680kZs2, linkRichText);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117170kfV)) {
            return false;
        }
        C117170kfV c117170kfV = (C117170kfV) obj;
        return Intrinsics.LJI(this.LL, c117170kfV.LL) && Intrinsics.LJI(this.LLJJIJI, c117170kfV.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c117170kfV.LLJJIJIIJIL) && this.LLJJIJIL == c117170kfV.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c117170kfV.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c117170kfV.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c117170kfV.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PdpBottomAreaElem pdpBottomAreaElem = this.LLJJIJI;
        int iHashCode2 = (((((((iHashCode + (pdpBottomAreaElem == null ? 0 : pdpBottomAreaElem.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        C113680kZs c113680kZs = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (c113680kZs == null ? 0 : c113680kZs.hashCode())) * 31;
        LinkRichText linkRichText = this.LLJJJJ;
        return iHashCode3 + (linkRichText != null ? linkRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BundleState(productId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bottomAreaElem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lynxLoadStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", networkState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dataFetchStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showToast=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", protectionProgramText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
