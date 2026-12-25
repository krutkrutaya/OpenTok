package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoVideoSearchResponse extends TakoBaseResponse {

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("next_offset")
    public final Long nextOffset;

    @C03EW("search_id")
    public final String searchId;

    @C03EW("status_msg")
    public final String statusMsg;

    @C03EW("videos")
    public final List<Aweme> videos;

    public TakoVideoSearchResponse() {
        this(null, false, null, null, null, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoVideoSearchResponse(List<? extends Aweme> list, boolean z, String str, Long l, String str2) {
        super((Extra) null, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        this.videos = list;
        this.hasMore = z;
        this.searchId = str;
        this.nextOffset = l;
        this.statusMsg = str2;
    }

    public TakoVideoSearchResponse(List list, boolean z, String str, Long l, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : l, (i & 16) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoVideoSearchResponse)) {
            return false;
        }
        TakoVideoSearchResponse takoVideoSearchResponse = (TakoVideoSearchResponse) obj;
        return Intrinsics.LJI(this.videos, takoVideoSearchResponse.videos) && this.hasMore == takoVideoSearchResponse.hasMore && Intrinsics.LJI(this.searchId, takoVideoSearchResponse.searchId) && Intrinsics.LJI(this.nextOffset, takoVideoSearchResponse.nextOffset) && Intrinsics.LJI(this.statusMsg, takoVideoSearchResponse.statusMsg);
    }

    public final int hashCode() {
        int iHashCode = ((this.videos.hashCode() * 31) + 00fM.T2(this.hasMore)) * 31;
        String str = this.searchId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.nextOffset;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.statusMsg;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoVideoSearchResponse(videos=");
        sbLIZ.append(this.videos);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.searchId);
        sbLIZ.append(", nextOffset=");
        sbLIZ.append(this.nextOffset);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
