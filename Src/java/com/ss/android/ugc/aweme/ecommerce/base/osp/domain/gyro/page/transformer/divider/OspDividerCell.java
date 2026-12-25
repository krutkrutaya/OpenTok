package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.divider;

import X.00fM;
import X.030D;
import X.030F;
import X.07QX;
import X.08X8;
import X.0B1e;
import X.C283306uV;
import X.C98180jpy;
import X.C98220jq2;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspDividerCell extends ECPowerCell<C98180jpy> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        n nVar;
        String string;
        Integer numLJ;
        C98220jq2 c98220jq2 = (C98220jq2) r7;
        super.onBindItemView(c98220jq2);
        Object obj = c98220jq2.LLJJIJIIJIL;
        if (!(obj instanceof n) || (nVar = (n) obj) == null) {
            return;
        }
        Integer numLIZIZ = C283306uV.LIZIZ(nVar, "height");
        int iIntValue = numLIZIZ != null ? numLIZIZ.intValue() : 0;
        String strLIZJ = C283306uV.LIZJ(nVar, "bg_color_token");
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        00fM.U5(view, new RecyclerView.LayoutParams(-1, 08X8.LIZIZ(iIntValue)));
        ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (strLIZJ == null || (string = c0.LJLJJI(strLIZJ).toString()) == null) {
            string = "";
        }
        if (string.length() != 0) {
            try {
                numLJ = 0B1e.LJ(context, string);
                030D.constructor-impl(numLJ);
            } catch (Throwable th) {
                numLJ = new 030F(th);
                030D.constructor-impl(numLJ);
            }
            Integer num = 030D.isFailure-impl(numLJ) ? null : numLJ;
            if (num != null) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(num.intValue());
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View view = new View(viewGroup.getContext());
        00fM.U5(view, new ViewGroup.LayoutParams(-1, -2));
        return view;
    }
}
