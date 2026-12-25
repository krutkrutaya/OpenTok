package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MessageRequestNoticeResp extends BaseResponse {

    @03EW("control_list")
    public final List<B2CPopupWindowControl> controlList;

    public MessageRequestNoticeResp() {
        this(null);
    }

    public MessageRequestNoticeResp(List<B2CPopupWindowControl> list) {
        this.controlList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MessageRequestNoticeResp) && Intrinsics.LJI(this.controlList, ((MessageRequestNoticeResp) obj).controlList);
    }

    public final int hashCode() {
        List<B2CPopupWindowControl> list = this.controlList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestNoticeResp(controlList=");
        sbLIZ.append(this.controlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
