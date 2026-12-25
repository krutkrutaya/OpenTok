package webcast.api.smb_external;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Payment {

    @03EW("amount")
    public double amount;

    @03EW("successful")
    public boolean successful;

    @03EW("external_id")
    public String externalId = "";

    @03EW("provider")
    public String provider = "";

    @03EW("currency")
    public String currency = "";

    @03EW("terms")
    public String terms = "";
}
