package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubscribeCombineSettingResponse extends BaseResponse {

    @03EW("channel_setting")
    public final GroupUnsubscribeSetting groupUnsubscribeSetting;

    public SubscribeCombineSettingResponse() {
        this(null);
    }

    public SubscribeCombineSettingResponse(GroupUnsubscribeSetting groupUnsubscribeSetting) {
        this.groupUnsubscribeSetting = groupUnsubscribeSetting;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SubscribeCombineSettingResponse) && Intrinsics.LJI(this.groupUnsubscribeSetting, ((SubscribeCombineSettingResponse) obj).groupUnsubscribeSetting);
    }

    public final int hashCode() {
        GroupUnsubscribeSetting groupUnsubscribeSetting = this.groupUnsubscribeSetting;
        if (groupUnsubscribeSetting == null) {
            return 0;
        }
        return groupUnsubscribeSetting.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeCombineSettingResponse(groupUnsubscribeSetting=");
        sbLIZ.append(this.groupUnsubscribeSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
