package com.ss.android.ugc.aweme.account.checkpoint;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HackedCheckpointReceiverV2$HackedCheckpointEventPayload {

    @03EW("degrade")
    public final boolean degrade;

    @03EW("log_id")
    public final String logId;

    @03EW("params")
    public final HackedCheckpointReceiverV2$HCParam params;

    public HackedCheckpointReceiverV2$HackedCheckpointEventPayload(HackedCheckpointReceiverV2$HCParam hackedCheckpointReceiverV2$HCParam, String str, boolean z) {
        this.params = hackedCheckpointReceiverV2$HCParam;
        this.logId = str;
        this.degrade = z;
    }
}
