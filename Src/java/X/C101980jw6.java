package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;

/* renamed from: X.0jw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101980jw6 {
    public static void LIZ(FragmentManager fragmentManager, AddressTabEnterParams addressTabEnterParams, String str) {
        AddressTabFragment addressTabFragment = new AddressTabFragment();
        Bundle bundle = new Bundle();
        DeliveryPanelStarter.EnterParam enterParam = addressTabEnterParams.deliveryInfo;
        if (enterParam != null) {
            enterParam.hideTitle = Boolean.TRUE;
            enterParam.fromScene = "osp";
        }
        00fM.LJJIJIIJI(bundle, "enter_params", addressTabEnterParams);
        if (str != null) {
            0F1d.LJIIJ(bundle, str);
        }
        addressTabFragment.setArguments(bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = addressTabFragment;
        r1.LJIIL(1);
        int iLIZ = (int) C0k6Z.LIZ();
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLII = iLIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        tuxSheet.show(fragmentManager, "address_tab_fragment");
    }
}
