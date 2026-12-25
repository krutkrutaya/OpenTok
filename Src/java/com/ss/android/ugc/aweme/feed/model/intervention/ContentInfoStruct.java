package com.ss.android.ugc.aweme.feed.model.intervention;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ContentInfoStruct {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public String awemeId;

    @03EW("is_client_seen")
    public boolean isClientSeen;

    @03EW("market_sub_type")
    public int marketSubType;

    @03EW("operator_info_list")
    public List<OperatorInfoStruct> operatorInfoList;

    @03EW("server_extra_info")
    public String serverExtraInfo;

    @03EW("log_id")
    public String logId = "";

    @03EW("last_seen_pos")
    public int lastSeenPos = -1;

    @03EW("sl_pos")
    public int slPos = -1;

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final int getLastSeenPos() {
        return this.lastSeenPos;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final int getMarketSubType() {
        return this.marketSubType;
    }

    public final List<OperatorInfoStruct> getOperatorInfoList() {
        return this.operatorInfoList;
    }

    public final String getServerExtraInfo() {
        return this.serverExtraInfo;
    }

    public final int getSlPos() {
        return this.slPos;
    }

    public final boolean isClientSeen() {
        return this.isClientSeen;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setClientSeen(boolean z) {
        this.isClientSeen = z;
    }

    public final void setLastSeenPos(int i) {
        this.lastSeenPos = i;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setMarketSubType(int i) {
        this.marketSubType = i;
    }

    public final void setOperatorInfoList(List<OperatorInfoStruct> list) {
        this.operatorInfoList = list;
    }

    public final void setServerExtraInfo(String str) {
        this.serverExtraInfo = str;
    }

    public final void setSlPos(int i) {
        this.slPos = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Info(aid=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", op=");
        sbLIZ.append(this.operatorInfoList);
        sbLIZ.append(", type=");
        sbLIZ.append(this.marketSubType);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.serverExtraInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
