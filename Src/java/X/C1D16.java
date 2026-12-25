package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D16 implements InterfaceC115906Kn {
    public final TemplateFieldProduct LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C1D16() {
        this(0);
    }

    public /* synthetic */ C1D16(int i) {
        this(null, "", null);
    }

    public C1D16(TemplateFieldProduct templateFieldProduct, String str, Integer num) {
        this.LL = templateFieldProduct;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    public static C1D16 LIZ(C1D16 c1d16, String str, Integer num, int i) {
        TemplateFieldProduct templateFieldProduct = (i & 1) != 0 ? c1d16.LL : null;
        if ((i & 2) != 0) {
            str = c1d16.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num = c1d16.LLJJIJIIJIL;
        }
        c1d16.getClass();
        return new C1D16(templateFieldProduct, str, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D16)) {
            return false;
        }
        C1D16 c1d16 = (C1D16) obj;
        return Intrinsics.LJI(this.LL, c1d16.LL) && Intrinsics.LJI(this.LLJJIJI, c1d16.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1d16.LLJJIJIIJIL);
    }

    public final int hashCode() {
        TemplateFieldProduct templateFieldProduct = this.LL;
        int iHashCode = (((templateFieldProduct == null ? 0 : templateFieldProduct.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGiveawayTemplateEditState(product=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", activityStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
