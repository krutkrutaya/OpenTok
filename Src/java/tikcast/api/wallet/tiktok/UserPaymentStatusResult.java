package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UserPaymentStatusResult {

    @03EW("data")
    public UserPaymentStatusResultData data;

    @03EW("extra")
    public UserPaymentStatusResultExtra extra;

    public static final class UserPaymentStatusResultData {

        @03EW("google_billing_program_ecl_available")
        public boolean googleBillingProgramEclAvailable;

        @03EW("iap_country_code")
        public String iapCountryCode = "";
    }

    public static final class UserPaymentStatusResultExtra {

        @03EW("error_message")
        public String errorMessage = "";

        @03EW("status_code")
        public int statusCode;
    }
}
