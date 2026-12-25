package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS98S0400000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem$onViewCreated$5$1$1", f = "SearchVideoCommentAssem.kt", l = {217, 223}, m = "invokeSuspend")
/* renamed from: X.0fgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153930fgP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<View> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ SearchVideoCommentAssem LLJJJJ;
    public final /* synthetic */ Comment LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153930fgP(TuxTextView tuxTextView, 03KJ<View> r3, String str, 03KJ<String> r5, SearchVideoCommentAssem searchVideoCommentAssem, Comment comment, 03z4<? super C153930fgP> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
        this.LLJJJJ = searchVideoCommentAssem;
        this.LLJJJJJIL = comment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C153930fgP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<String> r3;
        02xm.LIZ("SearchVideoCommentAssem@362c.onViewCreated$5$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (05Ch.LIZLLL(this.LLJJIJIIJIL.getContext())) {
                View view = (View) this.LLJJIJIL.element;
                if (view != null) {
                    09uO.LIZJ(view);
                }
                this.LLJJIJIIJIL.setGravity(5);
                this.LLJJIJIIJIL.setEllipsize(TextUtils.TruncateAt.END);
                this.LLJJIJIIJIL.setText(this.LLJJJ);
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                this.LLJJIJI = 1;
                if (C153960fgS.LIZ(tuxTextView, this) == objLJFF) {
                    02xm.LIZIZ("SearchVideoCommentAssem@362c.onViewCreated$5$1$1");
                    return objLJFF;
                }
                this.LLJJJIL.element = C153960fgS.LIZIZ(this.LLJJIJIIJIL);
            } else {
                View view2 = (View) this.LLJJIJIL.element;
                if (view2 != null) {
                    09uO.LIZ(view2);
                }
                this.LLJJIJIIJIL.setGravity(0);
                this.LLJJIJIIJIL.setEllipsize(null);
                r3 = this.LLJJJIL;
                SearchVideoCommentAssem searchVideoCommentAssem = this.LLJJJJ;
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                String str = this.LLJJJ;
                this.LL = r3;
                this.LLJJIJI = 2;
                obj = searchVideoCommentAssem.Us(tuxTextView2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchVideoCommentAssem@362c.onViewCreated$5$1$1");
                    return objLJFF;
                }
                r3.element = obj;
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            this.LLJJJIL.element = C153960fgS.LIZIZ(this.LLJJIJIIJIL);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
            r3.element = obj;
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        00zJ.LJ(tuxTextView3, new AwS98S0400000_18_I1(this.LLJJJJJIL, (Comment) this.LLJJJJ, (SearchVideoCommentAssem) tuxTextView3, (TuxTextView) this.LLJJJIL, (03KJ<String>) 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoCommentAssem@362c.onViewCreated$5$1$1");
        return unit;
    }
}
