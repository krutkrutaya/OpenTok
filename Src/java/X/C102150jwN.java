package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssemFragment;

/* renamed from: X.0jwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102150jwN {
    public static AddressListPanelAssemFragment LIZ(AddressPageStarter.AddressListEnterParams addressListEnterParams, String str, String str2, String str3) {
        String checkoutType;
        AddressListPanelAssemFragment addressListPanelAssemFragment = new AddressListPanelAssemFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "enter_params", addressListEnterParams);
        00fM.LJJIL("track_id", str, bundle);
        00fM.LJJIL("selected_address_id", str2, bundle);
        00fM.LJJIL("unavailable_address_ids", str3, bundle);
        if (addressListEnterParams == null || (checkoutType = addressListEnterParams.getCheckoutType()) == null) {
            checkoutType = "normal_checkout";
        }
        00fM.LJJIL("checkout_type", checkoutType, bundle);
        if (str != null) {
            0F1d.LJIIJ(bundle, str);
        }
        addressListPanelAssemFragment.setArguments(bundle);
        return addressListPanelAssemFragment;
    }
}
