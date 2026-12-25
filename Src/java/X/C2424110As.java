package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;

/* renamed from: X.10As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424110As implements InterfaceC2433910Em {
    public final /* synthetic */ OnestepCheckoutFragment LL;

    public C2424110As(OnestepCheckoutFragment onestepCheckoutFragment) {
        this.LL = onestepCheckoutFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008e  */
    @Override // X.InterfaceC2433910Em
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r7, java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2424110As.LIZ(int, java.lang.String):void");
    }

    @Override // X.InterfaceC2433910Em
    public final void LIZIZ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onestep.address.selected addressId=");
        String str = checkoutStoredUserAddress != null ? checkoutStoredUserAddress.id : null;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" currentSelectedAddressId=");
        String str2 = this.LL.LLJJL;
        sbLIZ.append(str2 != null ? str2 : "");
        02y4.LIZIZ(sbLIZ);
        CheckoutViewModel checkoutViewModel = this.LL.LLJJIJIIJIL;
        if (checkoutViewModel != null) {
            checkoutViewModel.Sb3("user_select", checkoutStoredUserAddress != null);
        }
        if (checkoutStoredUserAddress == null) {
            return;
        }
        CheckoutViewModel checkoutViewModel2 = this.LL.LLJJIJIIJIL;
        if (checkoutViewModel2 != null) {
            checkoutViewModel2.Ec3(C10CH.USER_SELECT);
        }
        CheckoutViewModel checkoutViewModel3 = this.LL.LLJJIJIIJIL;
        if (checkoutViewModel3 != null) {
            checkoutViewModel3.Oa3(checkoutStoredUserAddress);
        }
    }
}
