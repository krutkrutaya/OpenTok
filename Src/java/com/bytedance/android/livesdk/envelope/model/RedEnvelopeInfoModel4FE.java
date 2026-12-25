package com.bytedance.android.livesdk.envelope.model;

import X.03EW;
import X.0H3R;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RedEnvelopeInfoModel4FE {

    @03EW("list_response_timestamp")
    public long listResponseTimestamp;

    @03EW("preview")
    public PreviewModel preview;

    @03EW("request_list_timestamp")
    public long requestListTimestamp;

    @03EW("request_permission_timestamp")
    public long requestPermissionTimestamp;

    @03EW("data_from")
    public String dataFrom = "";

    @03EW("envelope_infos")
    public List<RedEnvelopeMessage4FE> envelopList = new ArrayList();

    @03EW("time_diff")
    public long timeDiff = 0H3R.LIZLLL;
}
