package com.ss.android.ugc.aweme.tako.detail.operator;

import X.02y4;
import X.03EW;
import X.03FD;
import X.03jB;
import X.10wN;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BatchDetailList extends 03jB {

    @03EW("error_code")
    public int errorCode;

    @03EW("extra")
    public Extra ext;

    @03EW("aweme_details")
    public List<10wN> items;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("message")
    public String message;

    @03EW("rid")
    public String requestId;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public BatchDetailList() {
        this(null, null, null, null, null, null, 0, 0, 255, null);
    }

    public BatchDetailList(List<10wN> list, String str, LogPbBean logPbBean, Extra extra, String str2, String str3, int i, int i2) {
        this.items = list;
        this.requestId = str;
        this.logPbBean = logPbBean;
        this.ext = extra;
        this.message = str2;
        this.statusMsg = str3;
        this.statusCode = i;
        this.errorCode = i2;
    }

    public BatchDetailList(List list, String str, LogPbBean logPbBean, Extra extra, String str2, String str3, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? null : str, (i3 & 4) != 0 ? null : logPbBean, (i3 & 8) != 0 ? null : extra, (i3 & 16) != 0 ? null : str2, (i3 & 32) == 0 ? str3 : null, (i3 & 64) != 0 ? 0 : i, (i3 & 128) == 0 ? i2 : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BatchDetailList)) {
            return false;
        }
        BatchDetailList batchDetailList = (BatchDetailList) obj;
        return Intrinsics.LJI(this.items, batchDetailList.items) && Intrinsics.LJI(this.requestId, batchDetailList.requestId) && Intrinsics.LJI(this.logPbBean, batchDetailList.logPbBean) && Intrinsics.LJI(this.ext, batchDetailList.ext) && Intrinsics.LJI(this.message, batchDetailList.message) && Intrinsics.LJI(this.statusMsg, batchDetailList.statusMsg) && this.statusCode == batchDetailList.statusCode && this.errorCode == batchDetailList.errorCode;
    }

    public final int hashCode() {
        int iHashCode = this.items.hashCode() * 31;
        String str = this.requestId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LogPbBean logPbBean = this.logPbBean;
        int iHashCode3 = (iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        Extra extra = this.ext;
        int iHashCode4 = (iHashCode3 + (extra == null ? 0 : extra.hashCode())) * 31;
        String str2 = this.message;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.statusMsg;
        return ((((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.statusCode) * 31) + this.errorCode;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchDetailList(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", logPbBean=");
        sbLIZ.append(this.logPbBean);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
