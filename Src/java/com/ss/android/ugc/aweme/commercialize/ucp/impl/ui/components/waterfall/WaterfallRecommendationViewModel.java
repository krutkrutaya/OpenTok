package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall;

import X.02xx;
import X.030C;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.07jk;
import X.07lr;
import X.09uT;
import X.C231930zna;
import X.C231940znb;
import X.C231970zne;
import X.C232000znh;
import X.C232010zni;
import X.C232100znr;
import X.C232430zoO;
import X.C232570zoc;
import X.EnumC232110zns;
import X.InterfaceC231990zng;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WaterfallRecommendationViewModel extends ViewModel {
    public final C232430zoO LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Map<String, String> LLJJJ;
    public final EnumC232110zns LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final List<String> LLJJJJLIIL;
    public final 03gj LLJJL;
    public final 07lr LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;

    public WaterfallRecommendationViewModel(C232430zoO c232430zoO, String str, String str2, String str3, Map map, EnumC232110zns enumC232110zns, String str4, Integer num, List list) {
        this.LL = c232430zoO;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = map;
        this.LLJJJIL = enumC232110zns;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = list;
        03gj r0 = 03gi.LIZ(C231940znb.INSTANCE);
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZIZ(r0);
        Ka3(false);
    }

    public final void Ka3(boolean z) {
        int iIntValue;
        switch (C232100znr.LIZ[this.LLJJJIL.ordinal()]) {
            case 1:
            case 5:
            case 6:
                break;
            case 2:
                InterfaceC231990zng.LIZ.getClass();
                if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.thank_you.recommend_debug_status", "none"), "empty")) {
                    this.LLJJL.setValue(C231930zna.INSTANCE);
                    return;
                }
                if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.thank_you.recommend_debug_status", "none"), "failed")) {
                    Integer numLJIIJJI = 02xx.LJIIJJI(C232010zni.LIZ().getString("ucp_demo.thank_you.recommend_fail_remaining", "0"));
                    if (numLJIIJJI != null && (iIntValue = numLJIIJJI.intValue()) >= 0 && iIntValue > 0) {
                        int i = iIntValue - 1;
                        if (i < 0) {
                            i = 0;
                        }
                        C232010zni.LIZ().putString("ucp_demo.thank_you.recommend_fail_remaining", String.valueOf(i));
                        if (i == 0) {
                            C232010zni.LIZ().putString("ucp_demo.thank_you.recommend_debug_status", "none");
                        }
                        this.LLJJL.setValue(new C232000znh(030C.LIZ().getString(2131863988)));
                        return;
                    }
                    C232010zni.LIZ().putString("ucp_demo.thank_you.recommend_debug_status", "none");
                    C232010zni.LIZ().putString("ucp_demo.thank_you.recommend_fail_remaining", "0");
                    break;
                }
                break;
            case 3:
                C232010zni c232010zni = InterfaceC231990zng.LIZ;
                c232010zni.getClass();
                if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.order_details.recommend_debug_status", "none"), "empty")) {
                    this.LLJJL.setValue(C231930zna.INSTANCE);
                    return;
                }
                c232010zni.getClass();
                if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.order_details.recommend_debug_status", "none"), "failed") && C232570zoc.LIZ()) {
                    this.LLJJL.setValue(new C232000znh(030C.LIZ().getString(2131863988)));
                    return;
                }
                break;
            case 4:
                InterfaceC231990zng.LIZ.getClass();
                if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.buydirect.recommend_debug_status", "none"), "empty")) {
                    this.LLJJL.setValue(C231930zna.INSTANCE);
                    return;
                } else if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.buydirect.recommend_debug_status", "none"), "failed")) {
                    this.LLJJL.setValue(new C232000znh(030C.LIZ().getString(2131863988)));
                    return;
                }
                break;
            default:
                throw new 09uT();
        }
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJL.setValue(C231940znb.INSTANCE);
        this.LLJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C231970zne(this, z, null), 3);
    }

    public final void onCleared() {
        super.onCleared();
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
