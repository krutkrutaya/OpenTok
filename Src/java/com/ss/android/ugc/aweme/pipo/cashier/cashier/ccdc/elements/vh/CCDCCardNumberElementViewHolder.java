package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.03Tx;
import X.07QX;
import X.C1GQS;
import X.C1GS5;
import X.C1GS6;
import X.C1GSG;
import X.C1GSH;
import X.C252661GQa;
import X.C253031GRl;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODisplayInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCCardNumberElementViewHolder extends CCDCBaseElementViewHolder<C253031GRl, C1GS5> {
    @Override // com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCBaseElementViewHolder
    public final C1GS6 g6(ViewGroup viewGroup) {
        return new C1GS5(viewGroup.getContext());
    }

    public final List<String> m6(Context context, C1GQS c1gqs) {
        PaymentOption paymentOptionTa3;
        PODisplayInfo pODisplayInfo;
        List<POIcon> list;
        POIcon pOIcon;
        String strLIZ;
        ArrayList arrayList = new ArrayList();
        PaymentOption paymentOption = i6().LLJJJ;
        if ((paymentOption == null || (pOIcon = paymentOption.displayInfo.icon) == null || (strLIZ = pOIcon.LIZ(context)) == null || !03Tx.LIZ(strLIZ) || Boolean.valueOf(arrayList.add(strLIZ)) == null) && (paymentOptionTa3 = i6().Ta3(c1gqs)) != null && (pODisplayInfo = paymentOptionTa3.displayInfo) != null && (list = pODisplayInfo.iconList) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String strLIZ2 = ((POIcon) it.next()).LIZ(context);
                if (strLIZ2 != null && 03Tx.LIZ(strLIZ2)) {
                    arrayList.add(strLIZ2);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r6) {
        C1GS5 c1gs5;
        C253031GRl c253031GRl = (C253031GRl) r6;
        super.onBindItemView(c253031GRl);
        CCDCBaseElementViewHolder.l6(this, 0, 0, 3);
        View view = this.itemView;
        if (!(view instanceof C1GS5) || (c1gs5 = (C1GS5) view) == null) {
            return;
        }
        j6(c253031GRl, c1gs5);
        c1gs5.setOnValueChange(new AwS375S0200000_34_I1(this, c253031GRl, 103));
        c1gs5.setAfterValueChanged(new AwS216S0300000_34_I1(c253031GRl, this, c1gs5, 41));
        c1gs5.setOnCheckingCardIfSupported(new AwS375S0200000_34_I1(this, c253031GRl, 104));
        c1gs5.setOnFocusChanged(new C1GSG(i6()));
        c1gs5.setOnTemporaryPageCoveringChanged$cashier_release(new C1GSH(i6()));
        c1gs5.setOnVerify(new AwS375S0200000_34_I1(this, c253031GRl, 105));
        c1gs5.setIconsProvider(new AwS246S0300000_34_I1(c253031GRl, this, c1gs5, 24));
        c1gs5.setOnErrorClear(new AwS524S0100000_34_I1(c253031GRl, 1337));
        Element elementZa3 = i6().Za3(c253031GRl.LIZIZ());
        if (elementZa3 != null) {
            c1gs5.setPrefilledValue(h6(c253031GRl));
            C1GQS c1gqs = (C1GQS) c253031GRl.LLJJIJIL.invoke();
            C252661GQa c252661GQa = i6().LLJJIJI;
            c1gs5.LIZ(elementZa3, c1gqs, c252661GQa != null ? c252661GQa.LIZ.payRequestId : null, c253031GRl.LLJJJ);
        }
        c1gs5.getEditText().setSingleLine();
        Context context = c1gs5.getContext();
        if (context != null) {
            c1gs5.LIZLLL(m6(context, (C1GQS) c253031GRl.LLJJIJIL.invoke()));
        }
    }
}
