package dxc;

import X.00fM;
import X.04BV;
import X.05XK;
import X.0EBL;
import X.0QwJ;
import X.C0LOG;
import X.C10YK;
import X.C2458710Oa;
import Y.ADListenerS419S0100000_27_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AjS55S0100000_27_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS55S0100000_27_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS55S0100000_27_I1 ajS55S0100000_27_I1, View view) {
        PdpViewModel pdpViewModel;
        if (view == null || (pdpViewModel = ((PdpFragment) ajS55S0100000_27_I1.l0).LLJJL) == null) {
            return;
        }
        pdpViewModel.Ya3();
    }

    public static final void LIZ$1(AjS55S0100000_27_I1 ajS55S0100000_27_I1, View view) {
        if (view != null) {
            ((PdpFragment) ajS55S0100000_27_I1.l0).nZ();
        }
    }

    public static final void LIZ$2(AjS55S0100000_27_I1 ajS55S0100000_27_I1, View view) {
        if (view != null) {
            C10YK c10yk = (C10YK) ajS55S0100000_27_I1.l0;
            String str = c10yk.LL.LJ;
            if (str == null || !(!c0.LJJJJJ(str))) {
                return;
            }
            String strLIZIZ = C0LOG.LIZIZ(c10yk, "c74734.d98802");
            C2458710Oa c2458710Oa = new C2458710Oa(UriProtector.parse(str), str);
            c2458710Oa.LIZJ("source_btm_token", strLIZIZ);
            String string = c2458710Oa.toString();
            IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService != null) {
                iECommerceShowcaseService.LJI(c10yk.getContext(), string, c10yk.LLJJIJI.get("shop_id"), false, "live_finish", (String) null, (String) null, new LinkedHashMap(c10yk.LLJJIJI), C0LOG.LIZJ(c10yk, "c74734.d98802"));
            }
        }
    }

    public static final void LIZ$3(AjS55S0100000_27_I1 ajS55S0100000_27_I1, View view) {
        if (view != null) {
            if (!NetworkUtils.isNetworkAvailable(((EcTakePhotoActivity) ajS55S0100000_27_I1.l0).getBaseContext())) {
                05XK r1 = new 05XK((EcTakePhotoActivity) ajS55S0100000_27_I1.l0);
                r1.LJIIJJI(2131838324);
                r1.LJIILIIL();
                return;
            }
            Bundle bundle = new Bundle();
            PhotoSearchEnterParams photoSearchEnterParams = ((EcTakePhotoActivity) ajS55S0100000_27_I1.l0).LLLII;
            00fM.LJJIJL(bundle, "photo_search_enter_param", photoSearchEnterParams != null ? photoSearchEnterParams.copy() : null);
            bundle.putLong("intent_value_time_open_history_page", System.currentTimeMillis());
            HistoryRecordFragment historyRecordFragment = new HistoryRecordFragment();
            historyRecordFragment.setArguments(bundle);
            int iLIZJ = 04BV.LIZJ((EcTakePhotoActivity) ajS55S0100000_27_I1.l0);
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = historyRecordFragment;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJZIJLIL = false;
            r2.LIZJ(iLIZJ, iLIZJ);
            r2.LJIIL(2);
            EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) ajS55S0100000_27_I1.l0;
            ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1 = new ADListenerS419S0100000_27_I1(ecTakePhotoActivity, 4);
            TuxSheet tuxSheet2 = r2.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS419S0100000_27_I1;
            ecTakePhotoActivity.LLLLIIIILLL = false;
            ecTakePhotoActivity.LJJI();
            tuxSheet2.show(((EcTakePhotoActivity) ajS55S0100000_27_I1.l0).getSupportFragmentManager(), "HistoryRecordFragment");
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
