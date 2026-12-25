package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutDestinationInput;
import kotlin.text.c0;

/* renamed from: X.1045, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1045 {
    public static final CheckoutDestinationInput LIZ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        String str = checkoutStoredUserAddress.firstName;
        String str2 = checkoutStoredUserAddress.lastName;
        String formattedPhoneNumber = checkoutStoredUserAddress.getFormattedPhoneNumber();
        String str3 = checkoutStoredUserAddress.streetAddress;
        String str4 = checkoutStoredUserAddress.extendedAddress;
        String str5 = null;
        if (str4 != null) {
            if (c0.LJJJJJ(str4)) {
                str4 = null;
            }
            str5 = str4;
        }
        return new CheckoutDestinationInput(str, str2, formattedPhoneNumber, str3, str5, checkoutStoredUserAddress.city, checkoutStoredUserAddress.state, checkoutStoredUserAddress.zipCode, checkoutStoredUserAddress.countryCode, null);
    }
}
