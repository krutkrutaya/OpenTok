package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$2$2$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222451N3a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ 0H57 LLJJIJI;
    public final /* synthetic */ 10aS LLJJIJIIJIL;
    public final /* synthetic */ 0AVh LLJJIJIL;
    public final /* synthetic */ CommentResponse LLJJJ;
    public final /* synthetic */ Comment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222451N3a(CommentPublishViewModel commentPublishViewModel, 0H57 r3, 10aS r4, 0AVh r5, CommentResponse commentResponse, Comment comment, 03z4<? super C222451N3a> r8) {
        super(2, r8);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = commentResponse;
        this.LLJJJIL = comment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C222451N3a(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List imageList;
        List imageList2;
        02xm.LIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((0Njx) CommentPerfMonitorUtil.LIZIZ).LJ = System.currentTimeMillis();
        this.LL.Ya3(this.LLJJIJI, true, true, 0, this.LLJJIJIIJIL);
        CommentPublishViewModel commentPublishViewModel = this.LL;
        0AVh r1 = this.LLJJIJIL;
        CommentResponse commentResponse = this.LLJJJ;
        commentPublishViewModel.getClass();
        CommentPublishViewModel.gb3(r1, commentResponse);
        CommentResponse commentResponse2 = this.LLJJJ;
        String cid = null;
        if (commentResponse2 == null || commentResponse2.comment == null) {
            String fakeId = this.LLJJJIL.getFakeId();
            if (fakeId != null) {
                this.LL.LLJJL.remove(fakeId);
            }
        } else {
            Comment comment = commentResponse2.comment;
            Comment comment2 = this.LLJJJIL;
            if (comment2 != null) {
                if (comment != null) {
                    comment.setCommentType(09bW.LIZLLL(comment2));
                    comment.setFakeId(comment2.getFakeId());
                    comment.setReplyToNickName(comment2.getReplyToNickName());
                    comment.setReplyToUserName(comment2.getReplyToUserName());
                    comment.setReplyToUserId(comment2.getReplyToUserId());
                    comment.setReplyToTako(comment2.getReplyToTako());
                    comment.setStickerStruct(comment2.getStickerStruct());
                    comment.needCollapse = comment2.needCollapse;
                    imageList = comment.getImageList();
                } else {
                    imageList = null;
                }
                if ((imageList != null && !imageList.isEmpty()) || (imageList2 = comment2.getImageList()) == null || imageList2.isEmpty()) {
                    if (comment != null) {
                        comment.setEditImageBitmap(comment2.getEditImageBitmap());
                        cid = comment.getCid();
                    }
                    comment2.setCid(cid);
                } else {
                    if (comment != null) {
                        comment.setImageList(comment2.getImageList());
                        comment.setEditImageBitmap(comment2.getEditImageBitmap());
                        cid = comment.getCid();
                    }
                    comment2.setCid(cid);
                }
            }
            CommentResponse commentResponse3 = this.LLJJJ;
            commentResponse3.comment = comment;
            CommentPublishViewModel commentPublishViewModel2 = this.LL;
            commentPublishViewModel2.runOnUIThread(new AwS219S0300000_37_I1(commentResponse3, commentPublishViewModel2, this.LLJJIJI, 1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$2$2$1");
        return unit;
    }
}
