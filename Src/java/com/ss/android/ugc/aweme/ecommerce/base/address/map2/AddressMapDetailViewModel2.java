package com.ss.android.ugc.aweme.ecommerce.base.address.map2;

import X.00H0;
import X.11W6;
import X.C0kBQ;
import X.C0kBS;
import X.C109730kKn;
import X.C109750kKp;
import X.C91940jfu;
import X.InterfaceC115906Kn;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailViewModel2 extends AssemViewModel<C109750kKp> {
    public AddressPageStarter.AddressMapDetailEnterParams LL;
    public Address LLJJIJI;
    public InputItemData LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public HashMap<String, Object> LLJJJIL;
    public boolean LLJJJJ;

    public AddressMapDetailViewModel2() {
        new C91940jfu();
    }

    public final void Ka3() {
        String str = this.LLJJJ;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLJJIJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("quit_type", str);
        if (lValueOf != null) {
            linkedHashMap.put("stay_time", Long.valueOf(lValueOf.longValue()));
        }
        C109730kKn.LIZJ("tiktokec_stay_page", linkedHashMap);
    }

    public final void La3(AddressMapDetailFragment2 addressMapDetailFragment2) {
        View view;
        int id;
        View view2;
        Address addressCopy;
        00H0 r1;
        11W6 r7;
        Integer num;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = this.LL;
        if (addressMapDetailEnterParams == null || (num = addressMapDetailEnterParams.containerId) == null) {
            Object parent = (addressMapDetailFragment2 == null || (view2 = addressMapDetailFragment2.getView()) == null) ? null : view2.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            } else {
                id = view.getId();
            }
        } else {
            id = num.intValue();
        }
        if (addressMapDetailFragment2 == null || (r7 = addressMapDetailFragment2.LLJJJJJIL) == null) {
            addressCopy = this.LLJJIJI;
        } else {
            Address address = this.LLJJIJI;
            addressCopy = address != null ? address.copy(address.id, address.items, address.region, address.districts, address.addressId, address.deliveryInstructionInfo, address.richInfoList, address.addressBase, address.pudoId, String.valueOf(r7.lon), String.valueOf(r7.lat), address.addressType) : null;
        }
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams2 = this.LL;
        String str = addressMapDetailEnterParams2 != null ? addressMapDetailEnterParams2.trackParams : null;
        String str2 = "trajectory_map_for_address";
        String str3 = "trajectory_map_for_address";
        Integer numValueOf = Integer.valueOf(id);
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams3 = this.LL;
        AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams = new AddressPageStarter.AddressAssociateEnterParams(addressCopy, str, str2, str3, numValueOf, addressMapDetailEnterParams3 != null ? addressMapDetailEnterParams3.isFullPage : null, null, addressMapDetailEnterParams3 != null ? addressMapDetailEnterParams3.needUpdateDistricts : null, 1, false ? 1 : 0, 576);
        AddressAssociateFragment addressAssociateFragment = new AddressAssociateFragment();
        addressAssociateFragment.LLL = addressAssociateEnterParams;
        addressAssociateFragment.LLJZIJLIL = addressMapDetailFragment2 != null ? addressMapDetailFragment2.LLLFF : null;
        if (addressMapDetailFragment2 != null) {
            try {
                FragmentManager fragmentManagerXY = addressMapDetailFragment2.XY();
                if (fragmentManagerXY != null && (r1 = fragmentManagerXY.LJIIJ()) != null) {
                    r1.LIZJ(id, addressAssociateFragment, "address_associate_fragment");
                    r1.LJIIIIZZ("address_associate_fragment");
                    r1.LJIIJJI();
                }
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR20008, e, null, 4);
            }
        }
        withState(new AwS541S0100000_20_I1(this, 140));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C109750kKp(0);
    }
}
