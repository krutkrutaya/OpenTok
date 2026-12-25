package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151671D0o implements InterfaceC115906Kn {
    public final String LL;
    public final String LLJJIJI;
    public final List<TemplateField> LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public final DiscountTemplateItem LLJJJ;

    public C151671D0o() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C151671D0o(int i) {
        03FD r18 = 03FD.INSTANCE;
        this("", "", r18, r18, new DiscountTemplateItem(null, null, null, null, null, null, null, false, false, false, false, null, null, null, 262143));
    }

    public C151671D0o(String str, String str2, List<TemplateField> list, List<String> list2, DiscountTemplateItem discountTemplateItem) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = discountTemplateItem;
    }

    public static C151671D0o LIZ(C151671D0o c151671D0o, String str, String str2, List list, List list2, int i) {
        List list3 = list2;
        List list4 = list;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c151671D0o.LL;
        }
        if ((i & 2) != 0) {
            str3 = c151671D0o.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list4 = c151671D0o.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list3 = c151671D0o.LLJJIJIL;
        }
        DiscountTemplateItem discountTemplateItem = (i & 16) != 0 ? c151671D0o.LLJJJ : null;
        c151671D0o.getClass();
        return new C151671D0o(str4, str3, list4, list3, discountTemplateItem);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151671D0o)) {
            return false;
        }
        C151671D0o c151671D0o = (C151671D0o) obj;
        return Intrinsics.LJI(this.LL, c151671D0o.LL) && Intrinsics.LJI(this.LLJJIJI, c151671D0o.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c151671D0o.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c151671D0o.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c151671D0o.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiscountTemplateEditState(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", promotionList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedActivityIdList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", rawItem=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
