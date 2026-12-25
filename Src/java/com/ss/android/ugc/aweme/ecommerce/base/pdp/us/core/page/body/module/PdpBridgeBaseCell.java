package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.02LM;
import X.032S;
import X.03SI;
import X.07QX;
import X.0D0I;
import X.0kQo;
import X.C1NaA;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class PdpBridgeBaseCell<ITEM extends 07QX, VH extends AbsFullSpanVH<ITEM>> extends AssemPowerCell<PdpBridgeCellAssemImlListCard<ITEM, VH>, ITEM> {
    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new PdpBridgeCellAssemImlListCard(getLayoutId(), new C1NaA(this));
    }

    public abstract VH l6(View view);

    public final 07QX m6(int i) {
        032S r2;
        List listItems;
        032S parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        if (!(parent instanceof 032S) || (r2 = parent) == null || (listItems = r2.getListItems()) == null) {
            return null;
        }
        return (07QX) 03SI.LJJLIIIJ(i, listItems);
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final void onBindItemView(ITEM item) {
        PdpBridgeCellAssemListCard pdpBridgeCellAssemListCard;
        PdpBridgeCellAssemListCard pdpBridgeCellAssemListCardKJ0 = KJ0();
        if ((pdpBridgeCellAssemListCardKJ0 instanceof PdpBridgeCellAssemListCard) && (pdpBridgeCellAssemListCard = pdpBridgeCellAssemListCardKJ0) != null) {
            int bindingAdapterPosition = getBindingAdapterPosition();
            AbsFullSpanVH<ITEM> absFullSpanVH = pdpBridgeCellAssemListCard.LLJL;
            if (absFullSpanVH != null) {
                absFullSpanVH.LLJLL = bindingAdapterPosition;
            }
        }
        super.onBindItemView(item);
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public View onCreateItemView(ViewGroup viewGroup) {
        Integer numValueOf = Integer.valueOf(getLayoutId());
        if (numValueOf.intValue() == 0) {
            throw new IllegalArgumentException("onCreateItemView layoutId is valid!!");
        }
        int iIntValue = numValueOf.intValue();
        02LM r1 = 0D0I.LIZIZ(viewGroup.getContext());
        if (!(r1 instanceof Activity)) {
            "context is not an Activity??".toString();
            throw new IllegalStateException("context is not an Activity??");
        }
        this.LL = 0kQo.LIZIZ(r1, iIntValue, viewGroup, false);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
