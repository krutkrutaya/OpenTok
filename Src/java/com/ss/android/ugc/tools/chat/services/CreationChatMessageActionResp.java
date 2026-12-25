package com.ss.android.ugc.tools.chat.services;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationChatMessageActionResp extends BaseResponse {

    @03EW("content_pb")
    public final String contentPb;

    @03EW("log_pb")
    public final LogPbBean logPb;

    public CreationChatMessageActionResp() {
        this(null, null);
    }

    public CreationChatMessageActionResp(String str, LogPbBean logPbBean) {
        this.contentPb = str;
        this.logPb = logPbBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationChatMessageActionResp)) {
            return false;
        }
        CreationChatMessageActionResp creationChatMessageActionResp = (CreationChatMessageActionResp) obj;
        return Intrinsics.LJI(this.contentPb, creationChatMessageActionResp.contentPb) && Intrinsics.LJI(this.logPb, creationChatMessageActionResp.logPb);
    }

    public final int hashCode() {
        String str = this.contentPb;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationChatMessageActionResp(contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
