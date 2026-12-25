package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku;

import X.00H0;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.0AqW;
import X.0Cer;
import X.C149810hBG;
import X.C157980hOR;
import X.C158010hOU;
import X.C158070hOa;
import android.view.View;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuCalendlyAssem extends PcsServiceSkuAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI;
    public C158010hOU LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PcsServiceSkuCalendlyAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PcsServiceSkuCalendlyAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceSkuVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new C158070hOa(this));
    }

    public final C158010hOU Us() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C158010hOU.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C158010hOU) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void onViewCreated(View view) {
        String str;
        String str2;
        String str3;
        FragmentManager childFragmentManager;
        00H0 r1;
        C157980hOR c157980hOR;
        String str4;
        C157980hOR c157980hOR2;
        C157980hOR c157980hOR3;
        C157980hOR c157980hOR4;
        C157980hOR c157980hOR5;
        Long l;
        C157980hOR c157980hOR6;
        Long l2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        CardView cardViewTs = Ts();
        if (cardViewTs != null) {
            0Cer.LIZ.getClass();
            cardViewTs.setRadius(0Cer.LIZ(22));
            05Ch.LJIIIZ(cardViewTs, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 16);
        }
        PcsDialogAbility pcsDialogAbility = (PcsDialogAbility) this.LLJJIJI.getValue();
        if (pcsDialogAbility != null) {
            pcsDialogAbility.a82(true);
        }
        C149810hBG c149810hBG = PcsCalendlyBookingFragment.LLJJJJLIIL;
        C158010hOU c158010hOUUs = Us();
        long jLongValue = (c158010hOUUs == null || (c157980hOR6 = c158010hOUUs.LL) == null || (l2 = c157980hOR6.LJIIIZ) == null) ? -1L : l2.longValue();
        C158010hOU c158010hOUUs2 = Us();
        String string = (c158010hOUUs2 == null || (c157980hOR5 = c158010hOUUs2.LL) == null || (l = c157980hOR5.LJI) == null) ? null : l.toString();
        String str5 = "";
        if (string == null) {
            string = "";
        }
        C158010hOU c158010hOUUs3 = Us();
        if (c158010hOUUs3 == null || (c157980hOR4 = c158010hOUUs3.LL) == null || (str = c157980hOR4.LIZIZ) == null) {
            str = "";
        }
        C158010hOU c158010hOUUs4 = Us();
        if (c158010hOUUs4 == null || (c157980hOR3 = c158010hOUUs4.LL) == null || (str2 = c157980hOR3.LJII) == null) {
            str2 = "";
        }
        C158010hOU c158010hOUUs5 = Us();
        if (c158010hOUUs5 == null || (c157980hOR2 = c158010hOUUs5.LL) == null || (str3 = c157980hOR2.LJIJI) == null) {
            str3 = "";
        }
        C158010hOU c158010hOUUs6 = Us();
        if (c158010hOUUs6 != null && (c157980hOR = c158010hOUUs6.LL) != null && (str4 = c157980hOR.LJIJJ) != null) {
            str5 = str4;
        }
        PcsCalendlyBookingData pcsCalendlyBookingData = new PcsCalendlyBookingData(jLongValue, string, str2, str, str5, str3, 64);
        c149810hBG.getClass();
        PcsCalendlyBookingFragment pcsCalendlyBookingFragment = new PcsCalendlyBookingFragment();
        pcsCalendlyBookingFragment.LLJJIJIL = pcsCalendlyBookingData;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null || (r1 = childFragmentManager.LJIIJ()) == null) {
            return;
        }
        r1.LJIJI(2131392849, pcsCalendlyBookingFragment, (String) null);
        r1.LJIILIIL();
    }
}
