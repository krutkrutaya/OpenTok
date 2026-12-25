package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.02y4;
import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MobileEffectResponse {
    public int LIZ;

    @03EW("error_code")
    public final int errorCode;

    @03EW(b.a)
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    @03EW("ttep_effect_id")
    public final String ttepEffectId;

    public MobileEffectResponse() {
        this(0, "", 0, null, -1);
    }

    public MobileEffectResponse(int i, String str, int i2, String str2, int i3) {
        this.statusCode = i;
        this.message = str;
        this.errorCode = i2;
        this.ttepEffectId = str2;
        this.LIZ = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobileEffectResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", ttepEffectId=");
        sbLIZ.append(this.ttepEffectId);
        sbLIZ.append(", httpStatusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
