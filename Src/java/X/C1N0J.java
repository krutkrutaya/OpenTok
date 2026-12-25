package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1$1$resp$1", f = "CommentListAssemVM.kt", l = {2530}, m = "invokeSuspend")
/* renamed from: X.1N0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0J extends 03z8 implements Function2<033M, 03z4<? super CommentItemList>, Object> {
    public int LL;
    public final /* synthetic */ 0NuS LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0NvM LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0J(0NuS r2, String str, 0NvM r4, int i, Aweme aweme, String str2, List<String> list, boolean z, 03z4<? super C1N0J> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1N0J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objH = obj;
        02xm.LIZ("CommentSortListVM@b6be.fetchSecondaryComment$1$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objH);
            0lNw operator = ((C06ZR) this.LLJJIJI.LJIJJ.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            0RsP r0 = this.LLJJIJIL.LLJJIJIL;
            long j = r0.LJFF;
            int i2 = this.LLJJJ;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r0.LJII, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI == null) {
                strLJJLIIIJLJLI = "";
            }
            Aweme aweme = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            this.LLJJIJIL.LLJJIJIL.getClass();
            boolean zLJII = 0Jrr.LJII(aweme);
            List<String> list = this.LLJJJJJIL;
            boolean z = this.LLJJJJLIIL;
            Comment comment = this.LLJJIJIL.LLJJIJIL.LJI;
            Long lLJFF = comment != null ? C362707Hl.LJFF(comment.getReplyCommentTotal()) : null;
            this.LL = 1;
            objH = operator.H(str, j, i2, strLJJLIIIJLJLI, aweme, str2, zLJII, list, z, lLJFF, false, (Integer) null, this);
            if (objH == objLJFF) {
                02xm.LIZIZ("CommentSortListVM@b6be.fetchSecondaryComment$1$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objH);
        }
        02xm.LIZIZ("CommentSortListVM@b6be.fetchSecondaryComment$1$1$resp$1");
        return objH;
    }
}
