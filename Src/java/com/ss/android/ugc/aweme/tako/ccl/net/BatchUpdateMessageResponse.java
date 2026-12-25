package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BatchUpdateMessageResponse extends TakoBaseResponse {

    @C03EW("fail_msg_ids")
    public final List<String> failMsgIds;

    public BatchUpdateMessageResponse() {
        this(null, 1, null);
    }

    public BatchUpdateMessageResponse(List<String> list) {
        super((Extra) null, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        this.failMsgIds = list;
    }

    public BatchUpdateMessageResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BatchUpdateMessageResponse) && Intrinsics.LJI(this.failMsgIds, ((BatchUpdateMessageResponse) obj).failMsgIds);
    }

    public final int hashCode() {
        List<String> list = this.failMsgIds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchUpdateMessageResponse(failMsgIds=");
        sbLIZ.append(this.failMsgIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
