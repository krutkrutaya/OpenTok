package com.ss.android.ugc.aweme.ecommerce.dummyspi;

import X.03z4;
import X.049u;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentRequestMode;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DummyAddressService implements IECommerceAddressService {
    public final Object LIZ(03z4<? super HostAddressSnapshot> r2) {
        return null;
    }

    public final Object LIZIZ(03z4<? super Boolean> r2) {
        return false;
    }

    public final boolean LIZJ(Context context, String str, boolean z, int i, String str2, IECommerceAddressSelectCallback iECommerceAddressSelectCallback) {
        049u.LJFF("open_address_list", ECComponentRequestMode.USER_ACTION);
        return false;
    }

    public final Object LIZLLL(03z4<? super List<HostAddressSnapshot>> r2) {
        return null;
    }

    public final boolean LJ(Context context, String str, boolean z, int i, IECommerceAddressSelectCallback iECommerceAddressSelectCallback) {
        049u.LJFF("open_address_edit", ECComponentRequestMode.USER_ACTION);
        return false;
    }

    public final Object LJFF(Context context, String str, String str2, boolean z, int i, IECommerceAddressSelectCallback iECommerceAddressSelectCallback, 03z4<? super Boolean> r8) {
        return false;
    }

    public final void LJI() {
    }
}
