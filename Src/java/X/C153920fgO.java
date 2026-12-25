package X;

import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153920fgO extends 02zD implements Function2<SearchVideoCommentAssem, Comment, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KJ<View> LLJJIJI;
    public final /* synthetic */ 03KJ<TuxTextView> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<View> LLJJIJIL;
    public final /* synthetic */ 03KJ<View> LLJJJ;
    public final /* synthetic */ 03KJ<TuxTextView> LLJJJIL;
    public final /* synthetic */ 03KJ<View> LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153920fgO(03KK r2, 03KJ<View> r3, 03KJ<TuxTextView> r4, 03KJ<View> r5, 03KJ<View> r6, 03KJ<TuxTextView> r7, 03KJ<View> r8, 03KJ<String> r9) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String text;
        SearchVideoCommentAssem searchVideoCommentAssem = (SearchVideoCommentAssem) obj;
        Comment comment = (Comment) obj2;
        this.LL.element = 1;
        if (comment == null || (text = comment.getText()) == null) {
            ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) searchVideoCommentAssem.LLJJIJIIJIL.getValue();
            if (iSearchVideoHolderAbility != null) {
                iSearchVideoHolderAbility.Ij2((C153150ff9) null);
            }
            View view = (View) this.LLJJIJI.element;
            if (view != null) {
                09uO.LIZ(view);
            }
        } else {
            ISearchVideoHolderAbility iSearchVideoHolderAbility2 = (ISearchVideoHolderAbility) searchVideoCommentAssem.LLJJIJIIJIL.getValue();
            if (iSearchVideoHolderAbility2 != null) {
                iSearchVideoHolderAbility2.Ij2(new C153150ff9(120, 0.5f));
            }
            View view2 = (View) this.LLJJIJI.element;
            if (view2 != null) {
                09uO.LIZJ(view2);
            }
            if (((Number) C153970fgT.LIZ.getValue()).intValue() == 1) {
                TextView textView = (TextView) this.LLJJIJIIJIL.element;
                if (textView != null) {
                    textView.setText(text);
                }
                View view3 = (View) this.LLJJIJIL.element;
                if (view3 != null) {
                    00fM.R4(view3, 1.0f);
                }
                View view4 = (View) this.LLJJJ.element;
                if (view4 != null) {
                    00fM.R4(view4, 0.0f);
                }
                TuxTextView tuxTextView = (TuxTextView) this.LLJJJIL.element;
                if (tuxTextView != null) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(searchVideoCommentAssem), (CoroutineContext) null, (040F) null, new C153930fgP(tuxTextView, this.LLJJJJ, text, this.LLJJJJJIL, searchVideoCommentAssem, comment, null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
