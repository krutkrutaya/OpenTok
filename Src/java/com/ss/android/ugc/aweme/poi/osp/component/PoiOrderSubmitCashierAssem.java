package com.ss.android.ugc.aweme.poi.osp.component;

import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.09hP;
import X.1GP4;
import X.C11UQ;
import X.C14481128x;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitCashierAbility;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PaymentInfoData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitCashierAssem extends BaseSlashReusedComponent<PaymentInfoData> {
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 875));

    public final int contentLayoutId() {
        return 2131564750;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public final void lt(PaymentInfoData paymentInfoData) {
        Fragment fragmentLJIIJJI;
        PoiOrderSubmitCashierAbility poiOrderSubmitCashierAbility;
        1GP4 r1;
        ViewGroup viewGroup;
        super.lt(paymentInfoData);
        View containerView = getContainerView();
        View childAt = (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) ? null : viewGroup.getChildAt(0);
        if (getContext() != null && childAt != null && (fragmentLJIIJJI = 09hP.LJIIJJI(this)) != null && (poiOrderSubmitCashierAbility = (PoiOrderSubmitCashierAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiOrderSubmitCashierAbility.class, (String) null)) != null && (r1 = poiOrderSubmitCashierAbility.hm()) != null) {
            r1.LJJIFFI(childAt, 09hP.LJIIJJI(this));
        }
        int i = C14481128x.LIZ;
        C14481128x.LIZ(getContainerView(), C11UQ.LIZ(this), 05Bb.LIZJ(04BV.LIZIZ(8)), childAt, 0, 16);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        View view2;
        ViewGroup viewGroup;
        PoiOrderSubmitCashierAbility poiOrderSubmitCashierAbility;
        1GP4 r0;
        super.onViewCreated(view);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI == null || (poiOrderSubmitCashierAbility = (PoiOrderSubmitCashierAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiOrderSubmitCashierAbility.class, (String) null)) == null || (r0 = poiOrderSubmitCashierAbility.hm()) == null || (view2 = r0.LIZJ(view)) == null) {
            view2 = new View(view.getContext());
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
        if (numLIZJ != null) {
            view2.setBackgroundColor(numLIZJ.intValue());
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.addView(view2);
    }
}
