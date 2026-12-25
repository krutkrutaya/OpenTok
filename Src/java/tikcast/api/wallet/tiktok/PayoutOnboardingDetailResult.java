package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PayoutOnboardingDetailResult {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("confirmed")
        public boolean confirmed;

        @C03EW("default_pi_status")
        public int defaultPiStatus;

        @C03EW("kyc_fail_reason")
        public int kycFailReason;

        @C03EW("kyc_status")
        public int kycStatus;

        @C03EW("masked_instrument_identity")
        public String maskedInstrumentIdentity = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("pi_bind_status")
        public int piBindStatus;

        @C03EW("user_tax_status")
        public int userTaxStatus;
    }
}
