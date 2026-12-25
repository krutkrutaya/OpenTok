package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151661D0n implements InterfaceC115906Kn {
    public final String LL;
    public final BigSaleTemplateItem LLJJIJI;

    public C151661D0n() {
        this(0);
    }

    public /* synthetic */ C151661D0n(int i) {
        this("", new BigSaleTemplateItem(null, null, null, null, null, null, null, false, false, false, false, null, null, null, 262143));
    }

    public C151661D0n(String str, BigSaleTemplateItem bigSaleTemplateItem) {
        this.LL = str;
        this.LLJJIJI = bigSaleTemplateItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151661D0n)) {
            return false;
        }
        C151661D0n c151661D0n = (C151661D0n) obj;
        return Intrinsics.LJI(this.LL, c151661D0n.LL) && Intrinsics.LJI(this.LLJJIJI, c151661D0n.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigSaleTemplateEditState(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rawItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
