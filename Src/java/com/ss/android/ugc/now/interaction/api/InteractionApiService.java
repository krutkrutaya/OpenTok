package com.ss.android.ugc.now.interaction.api;

import X.03D3;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.0r5M;
import X.InterfaceC276506tP;
import X.InterfaceC288606vM;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.now.interaction.model.CommentItemList;
import com.ss.android.ugc.now.interaction.model.LikeListResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InteractionApiService implements IInteractionApi {
    public static final InteractionApiService LIZIZ = new InteractionApiService();
    public final /* synthetic */ IInteractionApi LIZ = (IInteractionApi) 0r5M.LIZIZ.create(IInteractionApi.class);

    @Override // com.ss.android.ugc.now.interaction.api.IInteractionApi
    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/delete/")
    public final 03D3<BaseCommentResponse> LIZ(@0BKi("cid") String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.now.interaction.api.IInteractionApi
    @InterfaceC276506tP("/aweme/v2/comment/list/")
    public final 03D3<CommentItemList> LIZIZ(@07j6("aweme_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("insert_ids") String str2, @07j6("hybrid_sort_type") int i2, @07j6("scenario") int i3) {
        return this.LIZ.LIZIZ(str, j, i, str2, i2, i3);
    }

    @Override // com.ss.android.ugc.now.interaction.api.IInteractionApi
    @07Sk
    @InterfaceC295406wS("/tiktok/video/like/list/v1")
    public final 03D3<LikeListResponse> LIZJ(@0BKi("aweme_id") String str, @0BKi("cursor") long j, @0BKi("offset") long j2, @0BKi("count") int i, @0BKi("scenario") int i2, @0BKi("extra") String str2) {
        return this.LIZ.LIZJ(str, j, j2, i, i2, str2);
    }

    @Override // com.ss.android.ugc.now.interaction.api.IInteractionApi
    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/publish/")
    public 03D3<CommentResponse> publishComment(@0BKi("aweme_id") String str, @0BKi("text") String str2, @0BKi("text_extra") String str3, @0BKi("reply_id") String str4, @InterfaceC288606vM("reply_to_reply_id") String str5, @0BKi("skip_rethink") int i) {
        return this.LIZ.publishComment(str, str2, str3, str4, str5, i);
    }
}
