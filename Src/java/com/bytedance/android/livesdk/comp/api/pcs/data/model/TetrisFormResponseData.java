package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TetrisFormResponseData {

    @03EW("clue_id")
    public final String clueId;

    @03EW("err_msg")
    public final String errMsg;

    @03EW("verify_subtype")
    public final String verifySubtype;

    @03EW("verify_type")
    public final String verifyType;

    public TetrisFormResponseData() {
        this("", "", "", "");
    }

    public TetrisFormResponseData(String str, String str2, String str3, String str4) {
        this.clueId = str;
        this.verifyType = str2;
        this.verifySubtype = str3;
        this.errMsg = str4;
    }
}
