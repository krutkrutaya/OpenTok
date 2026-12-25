package com.ss.android.ugc.aweme.pipo.probe.core.infoupload;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProbeUploadRequest {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("container_type")
    public String containerType;

    @03EW("data")
    public String data;

    @03EW("transaction_id")
    public String transactionId;

    public ProbeUploadRequest(String str, String str2, String str3) {
        this.transactionId = str;
        this.containerType = str2;
        this.data = str3;
    }
}
