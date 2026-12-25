package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$1$1$2", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178020bla extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0O50 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 03z4<AbstractC124970Jt1<0O50>> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ CommentItemList LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C178020bla(0NuS r2, boolean z, String str, String str2, 0O50 r6, String str3, String str4, 03z4<? super AbstractC124970Jt1<0O50>> r9, int i, CommentItemList commentItemList, 03z4<? super C178020bla> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r6;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i;
        this.LLJJL = commentItemList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C178020bla(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentSortListVM@b6be.fetchCommentList$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LJIL()) {
            0NuS r2 = this.LL;
            CommentItemList commentItemList = new CommentItemList();
            commentItemList.mockEmptyCommentResponse();
            r2.LJJIJ(commentItemList, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, EnumC111420JTg.DEFAULT.getValue(), this.LLJJJJLIIL);
        } else if (this.LLJJL != null) {
            this.LL.LJJIJ(this.LLJJL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, EnumC111420JTg.DEFAULT.getValue(), this.LLJJJJLIIL);
        } else {
            this.LL.LJJIIZI(new C95350ImL(), this.LLJJIJI, this.LLJJJJJIL, this.LLJJIJIL, this.LLJJJJLIIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$1$1$2");
        return unit;
    }
}
