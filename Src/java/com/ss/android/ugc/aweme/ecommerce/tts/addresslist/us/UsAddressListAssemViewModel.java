package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us;

import X.02LM;
import X.037D;
import X.07QX;
import X.C0k8M;
import X.C0kA0;
import X.C106980k9y;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsAddressListAssemViewModel extends AddressListAssemViewModel implements C0kA0 {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel
    public final void Ma3(02LM r3, 037D r4, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        withState(new AwS361S0200000_20_I1(awS510S0100000_20_I1, this, 344));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel, X.InterfaceC106890k9p
    public final List<07QX> Qe0(AddressListData addressListData) {
        ArrayList arrayList = new ArrayList();
        if (!this.LLJLIL) {
            arrayList.add(new C0k8M(0));
            arrayList.add(new C106980k9y());
        }
        Integer num = this.LLJZIJLIL;
        if (num == null || num.intValue() != 4) {
            xe(new AwS202S0300000_20_I1(addressListData, this, arrayList, 112));
            return arrayList;
        }
        xe(new AwS202S0300000_20_I1(addressListData, this, arrayList, 111));
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel, X.InterfaceC106890k9p
    public final void Wu0(Address address) {
        setState(new AwS361S0200000_20_I1(address, this, 343));
    }
}
