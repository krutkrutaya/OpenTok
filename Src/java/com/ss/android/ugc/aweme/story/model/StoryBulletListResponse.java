package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryBulletListResponse extends BaseResponse {
    public long LL;
    public final String LLJJIJI;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("interaction_user_list")
    public final List<StoryInteractionUser> interactionUserList;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("total")
    public final long total;

    public StoryBulletListResponse(long j, boolean z, long j2, List<StoryInteractionUser> list, long j3, String str) {
        this.total = j;
        this.hasMore = z;
        this.nextCursor = j2;
        this.interactionUserList = list;
        this.LL = j3;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryBulletListResponse)) {
            return false;
        }
        StoryBulletListResponse storyBulletListResponse = (StoryBulletListResponse) obj;
        return this.total == storyBulletListResponse.total && this.hasMore == storyBulletListResponse.hasMore && this.nextCursor == storyBulletListResponse.nextCursor && Intrinsics.LJI(this.interactionUserList, storyBulletListResponse.interactionUserList) && this.LL == storyBulletListResponse.LL && Intrinsics.LJI(this.LLJJIJI, storyBulletListResponse.LLJJIJI);
    }

    public final int hashCode() {
        int iS2 = ((((C128000fM.S2(this.total) * 31) + C128000fM.T2(this.hasMore)) * 31) + C128000fM.S2(this.nextCursor)) * 31;
        List<StoryInteractionUser> list = this.interactionUserList;
        return ((((iS2 + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.S2(this.LL)) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryBulletListResponse(total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", interactionUserList=");
        sbLIZ.append(this.interactionUserList);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", javaClassName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
