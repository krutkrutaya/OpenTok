package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.text.w;

/* renamed from: X.0kXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC113200kXw {
    public final ISkuManagerAbility LIZ;
    public final SkuPanelStarter.SkuEnterParams LIZIZ;

    public AbstractC113200kXw(ISkuManagerAbility iSkuManagerAbility, SkuPanelStarter.SkuEnterParams skuEnterParams) {
        this.LIZ = iSkuManagerAbility;
        this.LIZIZ = skuEnterParams;
    }

    public static String LIZJ(int i, String str) {
        return w.LJJII(str, "{$quantity}", String.valueOf(i), false);
    }

    public abstract int LIZ();

    public final void LIZIZ(View view, String str) {
        SkuItem skuItemFf2;
        Integer num;
        Integer num2;
        if (view == null || str == null) {
            return;
        }
        ISkuManagerAbility iSkuManagerAbility = this.LIZ;
        if (iSkuManagerAbility != null) {
            SkuPanelState skuPanelStateX50 = iSkuManagerAbility.X50();
            skuItemFf2 = iSkuManagerAbility.Ff2(skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null);
        } else {
            skuItemFf2 = null;
        }
        03KJ r3 = new 03KJ();
        r3.element = "";
        03KK r4 = new 03KK();
        int iLIZ = LIZ();
        if (iLIZ == 1) {
            r3.element = "min_quantity_limitation";
            if (skuItemFf2 != null && (num = skuItemFf2.minBuyQuantity) != null) {
                r4.element = num.intValue();
            }
        } else if (iLIZ == 2) {
            r3.element = "discount_quantity_limitation";
            if (skuItemFf2 != null && (num2 = skuItemFf2.promotionLimitQuantity) != null) {
                r4.element = num2.intValue();
            }
        }
        12UJ r0 = new 12UJ(view);
        r0.LJIIIZ(str);
        r0.LJIIJ();
        C06HB.LIZLLL("tiktokec_toast_show", new AwS100S0400000_20_I1(this, (AbstractC113200kXw) r3, (03KJ<String>) r4, (03KK) skuItemFf2, (SkuItem) 1));
    }
}
