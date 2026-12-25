package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentSurprise;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.SurpriseResource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222471N3c extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ CommentResponse LL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ 0H57 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222471N3c(CommentResponse commentResponse, CommentPublishViewModel commentPublishViewModel, long j, Comment comment, Boolean bool, 0H57 r8) {
        super(1);
        this.LL = commentResponse;
        this.LLJJIJI = commentPublishViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = comment;
        this.LLJJJ = bool;
        this.LLJJJIL = r8;
    }

    public final Object invoke(Object obj) {
        CommentSurprise commentSurprise;
        Integer num;
        Long l;
        Comment comment = this.LL.comment;
        if (comment != null) {
            CommentPublishViewModel commentPublishViewModel = this.LLJJIJI;
            0H57 r2 = this.LLJJJIL;
            0Qmn.LIZ(comment);
            if (0JH9.LJIIIZ(comment)) {
                commentPublishViewModel.db3(comment.getAwemeId(), r2.LIZJ);
            }
        }
        CommentPublishViewModel commentPublishViewModel2 = this.LLJJIJI;
        CommentResponse commentResponse = this.LL;
        commentPublishViewModel2.Xa3(commentResponse, commentResponse.commentSurprise != null);
        0NuE.LIZJ(System.currentTimeMillis() - this.LLJJIJIIJIL, true);
        CommentResponse commentResponse2 = this.LL;
        Integer num2 = null;
        CommentSurpriseStruct commentSurpriseStruct = new CommentSurpriseStruct(commentResponse2.comment, commentResponse2.commentSurprise, false);
        CommentSurprise commentSurprise2 = this.LL.commentSurprise;
        Integer num3 = null;
        if (commentSurprise2 != null && commentSurprise2.surpriseResource != null && commentSurprise2 != null && commentSurprise2.surpriseType != null) {
            LruCache lruCache = 0a7X.LIZ;
            if (commentSurprise2 != null) {
                SurpriseResource surpriseResource = commentSurprise2.surpriseResource;
                if (surpriseResource != null) {
                    num2 = surpriseResource.surpriseType;
                    l = surpriseResource.activityId;
                    num3 = surpriseResource.effectId;
                } else {
                    l = null;
                }
                0a7X.LIZ.put(0a7X.LIZ(num2, num3, l), commentSurprise2);
            }
        }
        if (commentSurpriseStruct.comment != null && (commentSurprise = commentSurpriseStruct.commentSurprise) != null && (num = commentSurprise.surpriseType) != null && num.intValue() == 1) {
            1aDV.LIZLLL(false, false);
        }
        if (!Intrinsics.LJI(this.LLJJIJIL.getHasPreTriggeredFirstCommentSurprise(), Boolean.TRUE) && Intrinsics.LJI(this.LLJJJ, Boolean.FALSE)) {
            this.LLJJIJI.jb3(commentSurpriseStruct);
        }
        return Unit.LIZ;
    }
}
