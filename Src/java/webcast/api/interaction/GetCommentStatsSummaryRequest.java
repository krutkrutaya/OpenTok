package webcast.api.interaction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetCommentStatsSummaryRequest {

    @03EW("identity_type")
    public int identityType;

    @03EW("page_num")
    public long pageNum;

    @03EW("page_size")
    public long pageSize;

    @03EW("room_id")
    public long roomId;

    @03EW("with_ai_summary")
    public boolean withAiSummary;

    @03EW("with_all_identity_type")
    public boolean withAllIdentityType;
}
