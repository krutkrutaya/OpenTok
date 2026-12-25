package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.07QX;
import X.0c3I;
import X.0c3J;
import X.C128000fM;
import X.C1GQS;
import X.C1GRM;
import X.C1GTV;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.TextStyle;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCRealBindHintViewHolder extends PowerCell<C1GRM> {
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r10) {
        String str;
        TextStyle textStyle;
        C1GRM c1grm = (C1GRM) r10;
        super.onBindItemView(c1grm);
        0c3J.LIZ(this.itemView, new 0c3I(C1GTV.LIZJ(0), C1GTV.LIZJ(16), C1GTV.LIZJ(16), 48, true, 232));
        TextView textView = (TextView) this.itemView.findViewById(2131389050);
        CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo = ((C1GQS) c1grm.LL.invoke()).LIZJ;
        if (globalDisplayInfo == null || (textStyle = globalDisplayInfo.textStyle) == null || (str = textStyle.ccdcBottomInfoText) == null) {
            str = "";
        }
        textView.setText(str);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C128000fM.xe(2131564320, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
