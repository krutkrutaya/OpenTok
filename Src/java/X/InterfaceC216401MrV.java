package X;

import com.ss.android.ugc.aweme.comment.commentlist.api.CommentBatchDeleteResponse;
import com.ss.android.ugc.aweme.comment.commentlist.api.UserBatchBlockResponse;

/* renamed from: X.1MrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC216401MrV {
    public static final C216431MrY LIZ = C216431MrY.LIZ;

    @07Sk
    @InterfaceC295406wS("/tiktok/v1/user/batch/block/")
    AbstractC251206pK<UserBatchBlockResponse> LIZ(@0BKi("to_user_id_list") String str);

    @07Sk
    @InterfaceC295406wS("/tiktok/comment/batch_delete/v1")
    AbstractC251206pK<CommentBatchDeleteResponse> LIZIZ(@0BKi("cids") String str, @0BKi("item_id") String str2);
}
