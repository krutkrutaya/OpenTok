package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoCommentVM;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153990fgV extends 02zD implements Function2<View, 0Gbh, 0Gbh> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchVideoCommentAssem LLJJIJI;
    public final /* synthetic */ 03KJ<View> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<TuxTextView> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153990fgV(View view, SearchVideoCommentAssem searchVideoCommentAssem, 03KJ<View> r4, 03KJ<TuxTextView> r5, 03KJ<String> r6) {
        super(2);
        this.LL = view;
        this.LLJJIJI = searchVideoCommentAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLIZIZ;
        Aweme aweme;
        Comment comment;
        View view = (View) obj;
        0Gbh r4 = (0Gbh) obj2;
        if (!Intrinsics.LJI(view, this.LL)) {
            return r4;
        }
        if (((Number) C153970fgT.LIZ.getValue()).intValue() == 1) {
            View view2 = (View) this.LLJJIJIIJIL.element;
            if (view2 != null && view2.getVisibility() == 0 && ((View) this.LLJJIJIIJIL.element).getAlpha() == 1.0f) {
                SearchVideoCommentVM searchVideoCommentVMTs = this.LLJJIJI.Ts();
                TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIL.element;
                if (tuxTextView == null || (strLIZIZ = C153960fgS.LIZIZ(tuxTextView)) == null) {
                    strLIZIZ = "";
                }
                searchVideoCommentVMTs.La3(view, true, strLIZIZ);
            } else {
                this.LLJJIJI.Ts().La3(view, false, (String) this.LLJJJ.element);
            }
        } else {
            SearchVideoCommentVM searchVideoCommentVMTs2 = this.LLJJIJI.Ts();
            0Gda r0 = searchVideoCommentVMTs2.LL;
            if (r0 != null && (aweme = r0.LL) != null && (comment = searchVideoCommentVMTs2.LLJJIJIIJIL) != null) {
                1B8Y r02 = new 1B8Y(comment, aweme);
                searchVideoCommentVMTs2.Ka3(r02, view);
                r02.LJIILJJIL();
            }
        }
        1B8k.LJIIZILJ = ((C154030fgZ) this.LLJJIJI.Ts().getState()).LL;
        Comment comment2 = ((C154030fgZ) this.LLJJIJI.Ts().getState()).LL;
        return 0Gbh.LIZ(r4, comment2 != null ? comment2.getCid() : null, false, (Map) null, (Float) null, false, 1047551);
    }
}
