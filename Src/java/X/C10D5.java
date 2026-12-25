package X;

import com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult;
import com.ss.android.ugc.aweme.ecommerce.service.AddressSelectResult;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback;

/* renamed from: X.10D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10D5 implements IECommerceAddressSelectCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C10B9 LIZIZ;
    public final /* synthetic */ InterfaceC2433910Em LIZJ;

    public C10D5(String str, C10B9 c10b9, InterfaceC2433910Em interfaceC2433910Em) {
        this.LIZ = str;
        this.LIZIZ = c10b9;
        this.LIZJ = interfaceC2433910Em;
    }

    public final void onAddressChanged(AddressChangeResult addressChangeResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".onAddressChanged.raw=");
        this.LIZIZ.getClass();
        sbLIZ.append(C10B9.LJFF(addressChangeResult));
        02y4.LIZIZ(sbLIZ);
        this.LIZJ.LIZ(addressChangeResult.eventType, addressChangeResult.addressId);
    }

    public final void onSelected(AddressSelectResult addressSelectResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".onSelected.raw=");
        this.LIZIZ.getClass();
        sbLIZ.append(C10B9.LJFF(addressSelectResult));
        02y4.LIZIZ(sbLIZ);
        this.LIZJ.LIZIZ(C10T0.LIZ(addressSelectResult.address));
    }
}
