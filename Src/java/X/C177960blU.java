package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$8$1$1", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177960blU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ CommentItemList LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0O50 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 03z4<AbstractC124970Jt1<0O50>> LLJJJJLIIL;
    public final /* synthetic */ 03KK LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177960blU(int i, CommentItemList commentItemList, 0O50 r4, 0NuS r5, String str, String str2, String str3, String str4, 03z4 r10, 03z4 r11, 03KK r12, boolean z) {
        super(2, r11);
        this.LL = r5;
        this.LLJJIJI = commentItemList;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r4;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        0NuS r4 = this.LL;
        CommentItemList commentItemList = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        return new C177960blU(this.LLJJLIIIJLLLLLLLZ, commentItemList, this.LLJJJIL, r4, str, str2, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r15, this.LLJJL, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentSortListVM@b6be.fetchCommentList$8$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL.element, this.LLJJLIIIJLLLLLLLZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$8$1$1");
        return unit;
    }
}
