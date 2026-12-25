package com.ss.android.ugc.aweme.inbox.bulletin.pat.data;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPatInteractionResponse {
    public static final int $stable = 0;

    @03EW("display")
    public final BulletinPatInteractionDisplay display;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("success")
    public final Boolean success;

    public BulletinPatInteractionResponse() {
        this(-1, null, Boolean.FALSE, null);
    }

    public BulletinPatInteractionResponse(Integer num, String str, Boolean bool, BulletinPatInteractionDisplay bulletinPatInteractionDisplay) {
        this.statusCode = num;
        this.statusMsg = str;
        this.success = bool;
        this.display = bulletinPatInteractionDisplay;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPatInteractionResponse)) {
            return false;
        }
        BulletinPatInteractionResponse bulletinPatInteractionResponse = (BulletinPatInteractionResponse) obj;
        return Intrinsics.LJI(this.statusCode, bulletinPatInteractionResponse.statusCode) && Intrinsics.LJI(this.statusMsg, bulletinPatInteractionResponse.statusMsg) && Intrinsics.LJI(this.success, bulletinPatInteractionResponse.success) && Intrinsics.LJI(this.display, bulletinPatInteractionResponse.display);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.success;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        BulletinPatInteractionDisplay bulletinPatInteractionDisplay = this.display;
        return iHashCode3 + (bulletinPatInteractionDisplay != null ? bulletinPatInteractionDisplay.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPatInteractionResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", display=");
        sbLIZ.append(this.display);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
