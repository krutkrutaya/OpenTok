package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.02zt;
import X.03FD;
import X.03SI;
import X.0QEz;
import X.0b7d;
import X.0bq2;
import X.1Nrp;
import X.C060E;
import X.C0kB5;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuBuyMoreBenefitWidget extends SkuPanelBaseWidget {
    public 0bq2 LLJJLIIIJLLLLLLLZ;
    public BmsmBenefitInfo LLJL;
    public final int LLJJL = 2131560284;
    public List<BmsmBenefitOption> LLJLIL = 03FD.INSTANCE;

    public final int LIZLLL() {
        return this.LLJJL;
    }

    public final void LJIIIZ() {
        LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 429), new 02zt() { // from class: X.0keK
            public final Object get(Object obj) {
                return ((SkuState) obj).getBmsmBenefitInfo();
            }
        });
        LJIIIIZZ().Hb3(new 02zt() { // from class: X.0kdO
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuStockInfo();
            }
        }, new 02zt() { // from class: X.0keq
            public final Object get(Object obj) {
                return ((SkuState) obj).getCheckedSkuArray();
            }
        }, new AwS572S0100000_20_I1(this, 127));
        LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 430), new 02zt() { // from class: X.0kek
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantityLimit();
            }
        });
        LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 431), new 02zt() { // from class: X.0ken
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantity();
            }
        });
    }

    public final void LJIIJJI() {
        this.LLJJLIIIJLLLLLLLZ = LJFF(2131365029);
    }

    public final boolean LJIILIIL(int i, int i2) {
        return LJIIIIZZ().wb3() != null || i <= i2;
    }

    public final void LJIILJJIL(LaneParams laneParams, int i) {
        String str;
        List<SkuItem> list;
        SkuItem skuItem;
        laneParams.plusAssign("page_name", "sku");
        laneParams.plusAssign("product_id", LJIIIIZZ().getProductId());
        SkuPanelState skuPanelState = LJIIIIZZ().LLJJL;
        if (skuPanelState == null || (str = skuPanelState.skuId) == null) {
            ProductPackStruct productPackStruct = LJIIIIZZ().LLJLLIL;
            str = (productPackStruct == null || (list = productPackStruct.skus) == null || (skuItem = (SkuItem) 03SI.LJJLIIIIJ(list)) == null) ? null : skuItem.skuId;
        }
        laneParams.plusAssign("sku_id", str);
        laneParams.plusAssign("module_name", "bmsm_quantity_guide_module");
        laneParams.plusAssign("button_name", "bmsm_tier_button");
        laneParams.plusAssign("item_order", Integer.valueOf(i));
    }

    public final void LJIILL(int i, int i2) {
        0b7d r2;
        int size = this.LLJLIL.size();
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = ((BmsmBenefitOption) ListProtector.get(this.LLJLIL, i3)).benefitQuantity;
            if (num != null) {
                int iIntValue = num.intValue();
                0bq2 r0 = this.LLJJLIIIJLLLLLLLZ;
                View childAt = r0 != null ? r0.getChildAt(i3) : null;
                if ((childAt instanceof 1Nrp) && (r2 = (0b7d) childAt) != null) {
                    r2.O(LJIILIIL(iIntValue, i2), iIntValue == i);
                }
            }
        }
    }

    public final void LJIILLIIL(SkuState skuState) {
        ProductPackStruct productPackStruct;
        SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ;
        SkuPanelState skuPanelState;
        String[] strArr;
        BmsmBenefitInfo bmsmBenefitInfo;
        Integer num;
        int iIntValue;
        Integer num2;
        int i = skuState.getCurrentQuantityLimit().LIZIZ;
        if (!this.LLJLIL.isEmpty() && (((productPackStruct = LJIIIIZZ().LLJLLIL) == null || (num2 = productPackStruct.status) == null || num2.intValue() != 2) && (skuPanelState = (seaSkuPanelViewModelLJIIIIZZ = LJIIIIZZ()).LLJJL) != null && (strArr = skuPanelState.checkedSkuIds) != null)) {
            SkuInfo skuInfo = seaSkuPanelViewModelLJIIIIZZ.LLJJLIIIJLLLLLLLZ;
            if (C0kB5.LIZ(skuInfo != null ? skuInfo.skuList : null, strArr) > 0 && ((bmsmBenefitInfo = this.LLJL) == null || (num = bmsmBenefitInfo.benefitQuantityThreshold) == null || (iIntValue = num.intValue()) <= 0 || i >= iIntValue)) {
                View view = ((Widget) this).LLJJIJIL;
                if (view != null) {
                    C060E.LJIILL(0, view);
                }
                LJIILL(((Number) skuState.getCurrentQuantity().getFirst()).intValue(), i);
                return;
            }
        }
        View view2 = ((Widget) this).LLJJIJIL;
        if (view2 != null) {
            0QEz.LIZIZ(view2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
