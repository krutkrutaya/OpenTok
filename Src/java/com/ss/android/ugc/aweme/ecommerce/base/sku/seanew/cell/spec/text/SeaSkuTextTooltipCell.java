package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text;

import X.00fM;
import X.038Y;
import X.03f8;
import X.05aF;
import X.07QX;
import X.0bpY;
import X.0k3X;
import X.0kUt;
import X.C279141Nto;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS19S0300000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuTextTooltipCell extends ECPowerCell<C279141Nto> {
    public C279141Nto LLJJJJLIIL;

    public final void j6() {
        0bpY r2;
        this.LLJJJJLIIL = null;
        0bpY r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 0bpY) || (r2 = r22) == null) {
            return;
        }
        r2.LLJJIJIL.setText(null);
        00fM.ke(r2.LLJJIJIIJIL, 0.0f);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(null);
    }

    public final void onBindItemView(07QX r11) {
        0bpY r2;
        C279141Nto c279141Nto = (C279141Nto) r11;
        super.onBindItemView(c279141Nto);
        this.LLJJJJLIIL = c279141Nto;
        0bpY r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 0bpY) || (r2 = r22) == null) {
            return;
        }
        ECRichText eCRichText = c279141Nto.LLJJIJIL;
        TuxTextView tuxTextView = r2.LLJJIJIL;
        tuxTextView.setText(0k3X.LIZ(tuxTextView, eCRichText, "sku_size_measurement_tooltip", (038Y) null, (0kUt) null, false, 28));
        00fM.L7(new AjS19S0300000_38_I1(this, c279141Nto, r2, 22), r2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new 0bpY(viewGroup.getContext());
    }

    public final void onDestroy() {
        j6();
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
    }

    public final void unBind() {
        j6();
        super/*com.bytedance.ies.powerlist.PowerCell*/.unBind();
    }
}
