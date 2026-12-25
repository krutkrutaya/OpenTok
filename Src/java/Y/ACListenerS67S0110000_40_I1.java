package Y;

import X.02y9;
import X.047M;
import X.07Co;
import X.C0GJ7;
import X.C1RqK;
import X.C1RxI;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS67S0110000_40_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS67S0110000_40_I1(boolean z, Object obj, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS67S0110000_40_I1 aCListenerS67S0110000_40_I1, View view) {
        Bundle bundle;
        String string;
        Bundle bundle2;
        String string2;
        String str = "";
        if (aCListenerS67S0110000_40_I1.z1) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("popup_id", "why_this_post_algo_refresh");
            BaseSharePackage baseSharePackage = ((C1RqK) aCListenerS67S0110000_40_I1.l0).LL;
            if (baseSharePackage != null && (bundle2 = baseSharePackage.extras) != null && (string2 = bundle2.getString("panel_source")) != null) {
                str = string2;
            }
            pairArr[1] = new Pair("enter_from", str);
            pairArr[2] = new Pair("action", "stop_refresh");
            047M.LJIIZILJ("why_this_post_popup_click", 02y9.LJIIJJI(pairArr));
            ((C1RqK) aCListenerS67S0110000_40_I1.l0).getClass();
            IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
            if (iAlgoRefreshService != null) {
                iAlgoRefreshService.LIZLLL();
            }
        } else {
            Pair[] pairArr2 = new Pair[3];
            pairArr2[0] = new Pair("popup_id", "why_this_post_algo_refresh");
            BaseSharePackage baseSharePackage2 = ((C1RqK) aCListenerS67S0110000_40_I1.l0).LL;
            if (baseSharePackage2 != null && (bundle = baseSharePackage2.extras) != null && (string = bundle.getString("panel_source")) != null) {
                str = string;
            }
            pairArr2[1] = new Pair("enter_from", str);
            pairArr2[2] = new Pair("action", "ok");
            047M.LJIIZILJ("why_this_post_popup_click", 02y9.LJIIJJI(pairArr2));
        }
        ((C1RqK) aCListenerS67S0110000_40_I1.l0).LLJJIJI.close();
    }

    public static final void onClick$1(ACListenerS67S0110000_40_I1 aCListenerS67S0110000_40_I1, View view) {
        if (aCListenerS67S0110000_40_I1.z1) {
            OfflineModeManagerVM offlineModeManagerVMTs = ((OfflineModeSheetPageAssem) aCListenerS67S0110000_40_I1.l0).Ts();
            07Co r0 = OfflineModeManagerVM.LLJJJIL;
            offlineModeManagerVMTs.Ka3(false);
        }
        C0GJ7 c0gj7 = aCListenerS67S0110000_40_I1.z1 ? C0GJ7.FYP_PANEL : C0GJ7.DOWNLOAD;
        OfflineModeSheetPageAssem offlineModeSheetPageAssem = (OfflineModeSheetPageAssem) aCListenerS67S0110000_40_I1.l0;
        07Co r02 = C1RxI.LIZ;
        offlineModeSheetPageAssem.ot(c0gj7, C1RxI.LIZ());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
