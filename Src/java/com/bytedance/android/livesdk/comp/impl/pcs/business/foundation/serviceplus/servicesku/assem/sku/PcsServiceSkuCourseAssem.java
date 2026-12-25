package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.C157980hOR;
import X.C158010hOU;
import X.C158080hOb;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuCourseAssem extends PcsServiceSkuAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI;
    public C158010hOU LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PcsServiceSkuCourseAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PcsServiceSkuCourseAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceSkuVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new C158080hOb(this));
    }

    public final C158010hOU Us() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C158010hOU.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C158010hOU) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void onViewCreated(View view) {
        FragmentManager childFragmentManager;
        String str;
        String str2;
        C157980hOR c157980hOR;
        C157980hOR c157980hOR2;
        Boolean bool;
        C157980hOR c157980hOR3;
        Long l;
        C157980hOR c157980hOR4;
        C157980hOR c157980hOR5;
        Long l2;
        C157980hOR c157980hOR6;
        Long l3;
        C157980hOR c157980hOR7;
        C157980hOR c157980hOR8;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        String str3 = null;
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        C158010hOU c158010hOUUs = Us();
        if (c158010hOUUs != null && (c157980hOR8 = c158010hOUUs.LL) != null) {
            str3 = c157980hOR8.LIZIZ;
        }
        if (str3 == null) {
            str3 = "";
        }
        C158010hOU c158010hOUUs2 = Us();
        if (c158010hOUUs2 == null || (c157980hOR7 = c158010hOUUs2.LL) == null || (str = c157980hOR7.LJFF) == null) {
            str = "";
        }
        C158010hOU c158010hOUUs3 = Us();
        long jLongValue = (c158010hOUUs3 == null || (c157980hOR6 = c158010hOUUs3.LL) == null || (l3 = c157980hOR6.LJIIIZ) == null) ? -1L : l3.longValue();
        C158010hOU c158010hOUUs4 = Us();
        long jLongValue2 = (c158010hOUUs4 == null || (c157980hOR5 = c158010hOUUs4.LL) == null || (l2 = c157980hOR5.LJI) == null) ? -1L : l2.longValue();
        C158010hOU c158010hOUUs5 = Us();
        if (c158010hOUUs5 == null || (c157980hOR4 = c158010hOUUs5.LL) == null || (str2 = c157980hOR4.LJII) == null) {
            str2 = "";
        }
        C158010hOU c158010hOUUs6 = Us();
        long jLongValue3 = (c158010hOUUs6 == null || (c157980hOR3 = c158010hOUUs6.LL) == null || (l = c157980hOR3.LJIIIIZZ) == null) ? -1L : l.longValue();
        C158010hOU c158010hOUUs7 = Us();
        boolean zBooleanValue = (c158010hOUUs7 == null || (c157980hOR2 = c158010hOUUs7.LL) == null || (bool = c157980hOR2.LJIJ) == null) ? false : bool.booleanValue();
        C158010hOU c158010hOUUs8 = Us();
        iHostSubscriptionLIZJ.qW0(childFragmentManager, str3, str, jLongValue, jLongValue2, str2, jLongValue3, zBooleanValue, (c158010hOUUs8 == null || (c157980hOR = c158010hOUUs8.LL) == null) ? false : c157980hOR.LJ);
    }
}
