package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwScreenTimeUploadResponse implements Serializable {

    @03EW("extra")
    public final DwUploadResponseExtra extra;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("stm_action_params")
    public final String stmActionParams;

    @03EW("time_usage_today")
    public final int todayUsedTime;

    public DwScreenTimeUploadResponse() {
        this(0, "", 0, null, null);
    }

    public DwScreenTimeUploadResponse(int i, String str, int i2, String str2, DwUploadResponseExtra dwUploadResponseExtra) {
        this.statusCode = i;
        this.statusMsg = str;
        this.todayUsedTime = i2;
        this.stmActionParams = str2;
        this.extra = dwUploadResponseExtra;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwScreenTimeUploadResponse)) {
            return false;
        }
        DwScreenTimeUploadResponse dwScreenTimeUploadResponse = (DwScreenTimeUploadResponse) obj;
        return this.statusCode == dwScreenTimeUploadResponse.statusCode && Intrinsics.LJI(this.statusMsg, dwScreenTimeUploadResponse.statusMsg) && this.todayUsedTime == dwScreenTimeUploadResponse.todayUsedTime && Intrinsics.LJI(this.stmActionParams, dwScreenTimeUploadResponse.stmActionParams) && Intrinsics.LJI(this.extra, dwScreenTimeUploadResponse.extra);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.todayUsedTime) * 31;
        String str2 = this.stmActionParams;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        DwUploadResponseExtra dwUploadResponseExtra = this.extra;
        return iHashCode2 + (dwUploadResponseExtra != null ? dwUploadResponseExtra.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwScreenTimeUploadResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", todayUsedTime=");
        sbLIZ.append(this.todayUsedTime);
        sbLIZ.append(", stmActionParams=");
        sbLIZ.append(this.stmActionParams);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
