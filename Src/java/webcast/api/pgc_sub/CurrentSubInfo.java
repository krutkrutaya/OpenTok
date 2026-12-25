package webcast.api.pgc_sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CurrentSubInfo {

    @C03EW("cycle_type")
    public int cycleType;

    @C03EW("expiry_time")
    public long expiryTime;

    @C03EW("is_auto_renew")
    public boolean isAutoRenew;

    @C03EW("next_renewal_time")
    public long nextRenewalTime;

    @C03EW("status")
    public int status;

    @C03EW("sub_source")
    public int subSource;

    @C03EW("contract_id")
    public String contractId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("option_id")
    public String optionId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cancellation_reason")
    public String cancellationReason = _UrlKt.FRAGMENT_ENCODE_SET;
}
