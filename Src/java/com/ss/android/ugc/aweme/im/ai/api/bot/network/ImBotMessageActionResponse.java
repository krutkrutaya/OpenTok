package com.ss.android.ugc.aweme.im.ai.api.bot.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ImBotMessageActionResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public ImBotMessageActionResponse() {
        this(null, null);
    }

    public ImBotMessageActionResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImBotMessageActionResponse)) {
            return false;
        }
        ImBotMessageActionResponse imBotMessageActionResponse = (ImBotMessageActionResponse) obj;
        return Intrinsics.LJI(this.statusCode, imBotMessageActionResponse.statusCode) && Intrinsics.LJI(this.statusMsg, imBotMessageActionResponse.statusMsg);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImBotMessageActionResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
