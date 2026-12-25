package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.038Y;
import X.07QX;
import X.0k3X;
import X.0kQo;
import X.C278561Nss;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import dxc.AjS60S0100000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropTrailingButtonCell extends PowerCell<C278561Nss> {
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 557));

    public final void onBindItemView(07QX r5, List list) {
        C278561Nss c278561Nss = (C278561Nss) r5;
        0k3X.LIZJ((TextView) this.LL.getValue(), c278561Nss.LL.text, "sku_prop_trailing_button", (038Y) null);
        00fM.L7(new AjS60S0100000_38_I1(c278561Nss, 19), ((RecyclerView.ViewHolder) this).itemView);
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = c278561Nss.LLJJIJIIJIL;
        if (awS410S0200000_38_I1 != null) {
            awS410S0200000_38_I1.invoke();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560352, viewGroup, false);
    }
}
