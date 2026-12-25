package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ThoughtInteractionListResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("interactions")
    public final List<ThoughtInteractionInfo> interactions;

    @C03EW("next_page_token")
    public final String nextPageToken;

    public ThoughtInteractionListResponse() {
        this(null, null, null);
    }

    public ThoughtInteractionListResponse(List<ThoughtInteractionInfo> list, String str, Boolean bool) {
        this.interactions = list;
        this.nextPageToken = str;
        this.hasMore = bool;
    }

    public final ThoughtInteractionListResponse copy(List<ThoughtInteractionInfo> list, String str, Boolean bool) {
        return new ThoughtInteractionListResponse(list, str, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtInteractionListResponse)) {
            return false;
        }
        ThoughtInteractionListResponse thoughtInteractionListResponse = (ThoughtInteractionListResponse) obj;
        return Intrinsics.LJI(this.interactions, thoughtInteractionListResponse.interactions) && Intrinsics.LJI(this.nextPageToken, thoughtInteractionListResponse.nextPageToken) && Intrinsics.LJI(this.hasMore, thoughtInteractionListResponse.hasMore);
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<ThoughtInteractionInfo> getInteractions() {
        return this.interactions;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public int hashCode() {
        List<ThoughtInteractionInfo> list = this.interactions;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.nextPageToken;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInteractionListResponse(interactions=");
        sbLIZ.append(this.interactions);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
