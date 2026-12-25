package X;

import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$1$1$resp$1", f = "CommentPublishViewModel.kt", l = {451}, m = "invokeSuspend")
/* renamed from: X.0yng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208870yng extends 03z8 implements Function2<033M, 03z4<? super CommentResponse>, Object> {
    public int LL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJI;
    public final /* synthetic */ C0H57 LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208870yng(CommentPublishViewModel commentPublishViewModel, C0H57 c0h57, Aweme aweme, 03z4<? super C208870yng> r5) {
        super(2, r5);
        this.LLJJIJI = commentPublishViewModel;
        this.LLJJIJIIJIL = c0h57;
        this.LLJJIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208870yng(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$1$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC208880ynh interfaceC208880ynh = (InterfaceC208880ynh) ((06ZR) this.LLJJIJI.LLJJJ.getValue()).getOperator();
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.LJFF.id);
            String aid = this.LLJJIJIL.getAid();
            if (aid == null) {
                aid = "";
            }
            boolean zIsFromGiftBag = this.LLJJIJIIJIL.LJFF.isFromGiftBag();
            this.LL = 1;
            obj = interfaceC208880ynh.LJIJJLI(strValueOf, aid, zIsFromGiftBag, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$1$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$1$1$resp$1");
        return obj;
    }
}
