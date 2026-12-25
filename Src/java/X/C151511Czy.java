package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Czy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151511Czy implements InterfaceC115906Kn {
    public final 07Pa<C151401Czn> LL;
    public final 07Pa<Boolean> LLJJIJI;
    public final 07Pa<Boolean> LLJJIJIIJIL;
    public final TemplateItem LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;

    public C151511Czy() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C151511Czy(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, null, null, false);
    }

    public C151511Czy(07Pa<C151401Czn> r1, 07Pa<Boolean> r2, 07Pa<Boolean> r3, TemplateItem templateItem, String str, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = templateItem;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public static C151511Czy LIZ(C151511Czy c151511Czy, 07Pa r8, 07Pa r9, 07Pa r10, TemplateItem templateItem, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        TemplateItem templateItem2 = templateItem;
        07Pa r3 = r10;
        07Pa r2 = r9;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c151511Czy.LL;
        }
        if ((i & 2) != 0) {
            r2 = c151511Czy.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c151511Czy.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            templateItem2 = c151511Czy.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c151511Czy.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c151511Czy.LLJJJIL;
        }
        c151511Czy.getClass();
        return new C151511Czy(r1, r2, r3, templateItem2, str2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151511Czy)) {
            return false;
        }
        C151511Czy c151511Czy = (C151511Czy) obj;
        return Intrinsics.LJI(this.LL, c151511Czy.LL) && Intrinsics.LJI(this.LLJJIJI, c151511Czy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c151511Czy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c151511Czy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c151511Czy.LLJJJ) && this.LLJJJIL == c151511Czy.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        TemplateItem templateItem = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (templateItem == null ? 0 : templateItem.hashCode())) * 31;
        String str = this.LLJJJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateEditBottomAreaState(saveTemplateStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayTemplateStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showMultiDisplaySheetStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cachedTemplateItem=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", templateCacheKey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isReviewingText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
