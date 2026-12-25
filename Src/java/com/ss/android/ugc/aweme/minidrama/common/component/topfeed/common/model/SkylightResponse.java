package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SkylightResponse {

    @C03EW("skylight_model")
    public final SkylightBlocks skylightBlocks;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public SkylightResponse(Integer num, String str, SkylightBlocks skylightBlocks) {
        this.statusCode = num;
        this.statusMsg = str;
        this.skylightBlocks = skylightBlocks;
    }
}
