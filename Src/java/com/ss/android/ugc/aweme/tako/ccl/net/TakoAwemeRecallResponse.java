package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoAwemeRecallResponse extends TakoBaseResponse {

    @C03EW("have_more")
    public final boolean hasMore;

    @C03EW("videos")
    public final List<TakoVideoItem> videoList;

    public TakoAwemeRecallResponse() {
        this(null, false, 3, null);
    }

    public TakoAwemeRecallResponse(List<TakoVideoItem> list, boolean z) {
        super((Extra) null, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        this.videoList = list;
        this.hasMore = z;
    }

    public TakoAwemeRecallResponse(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoAwemeRecallResponse)) {
            return false;
        }
        TakoAwemeRecallResponse takoAwemeRecallResponse = (TakoAwemeRecallResponse) obj;
        return Intrinsics.LJI(this.videoList, takoAwemeRecallResponse.videoList) && this.hasMore == takoAwemeRecallResponse.hasMore;
    }

    public final int hashCode() {
        return (this.videoList.hashCode() * 31) + 00fM.T2(this.hasMore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAwemeRecallResponse(videoList=");
        sbLIZ.append(this.videoList);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
