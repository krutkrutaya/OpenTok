package X;

import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonResponse;
import com.ss.android.ugc.trill.feedback.api.FaqGeneralItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312541UsG implements 06Kn {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final C312931Ust LL;
    public List<FaqGeneralItem> LLJJIJI;
    public final FaqBottomButtonResponse LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C312541UsG(C312931Ust c312931Ust, List<FaqGeneralItem> list, FaqBottomButtonResponse faqBottomButtonResponse, int i, int i2, boolean z, boolean z2) {
        this.LL = c312931Ust;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = faqBottomButtonResponse;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    public static C312541UsG LIZ(C312541UsG c312541UsG, C312931Ust c312931Ust, List list, FaqBottomButtonResponse faqBottomButtonResponse, int i, int i2, boolean z, boolean z2, int i3) {
        boolean z3 = z2;
        boolean z4 = z;
        int i4 = i2;
        int i5 = i;
        FaqBottomButtonResponse faqBottomButtonResponse2 = faqBottomButtonResponse;
        List list2 = list;
        C312931Ust c312931Ust2 = c312931Ust;
        if ((i3 & 1) != 0) {
            c312931Ust2 = c312541UsG.LL;
        }
        if ((i3 & 2) != 0) {
            list2 = c312541UsG.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            faqBottomButtonResponse2 = c312541UsG.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c312541UsG.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c312541UsG.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            z4 = c312541UsG.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            z3 = c312541UsG.LLJJJJ;
        }
        c312541UsG.getClass();
        return new C312541UsG(c312931Ust2, list2, faqBottomButtonResponse2, i5, i4, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312541UsG)) {
            return false;
        }
        C312541UsG c312541UsG = (C312541UsG) obj;
        return Intrinsics.LJI(this.LL, c312541UsG.LL) && Intrinsics.LJI(this.LLJJIJI, c312541UsG.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c312541UsG.LLJJIJIIJIL) && this.LLJJIJIL == c312541UsG.LLJJIJIL && this.LLJJJ == c312541UsG.LLJJJ && this.LLJJJIL == c312541UsG.LLJJJIL && this.LLJJJJ == c312541UsG.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        FaqBottomButtonResponse faqBottomButtonResponse = this.LLJJIJIIJIL;
        return ((((((((iHashCode + (faqBottomButtonResponse == null ? 0 : faqBottomButtonResponse.hashCode())) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CSPComposeState(historyRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", buttonConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", buttonStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", faqListStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", buttonHasShown=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", safetyCenterHasShown=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
