package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109700kKk {
    public static void LIZ(AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams, FragmentManager fragmentManager) {
        AddressMapDetailFragment addressMapDetailFragment = new AddressMapDetailFragment();
        addressMapDetailFragment.LLJJJ = addressMapDetailEnterParams;
        addressMapDetailFragment.LLLILZ = true;
        addressMapDetailFragment.LLLIL = new AwS510S0100000_20_I1(addressMapDetailFragment, 88);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = addressMapDetailFragment;
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.show(fragmentManager, "address_map_detail_fragment");
    }
}
