package webcast.api.smb;

import X.03EW;
import webcast.data.LocationPrefill;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormDetailRequest {

    @03EW("form_id")
    public long formId;

    @03EW("location_prefill")
    public LocationPrefill locationPrefill;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
