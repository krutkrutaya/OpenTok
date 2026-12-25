package X;

import android.animation.AnimatorSet;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154000fgW extends 02zD implements Function2<SearchVideoCommentAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ AnimatorSet LLJJIJI;
    public final /* synthetic */ AnimatorSet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154000fgW(03KK r2, AnimatorSet animatorSet, AnimatorSet animatorSet2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = animatorSet;
        this.LLJJIJIIJIL = animatorSet2;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchVideoCommentAssem searchVideoCommentAssem = (SearchVideoCommentAssem) obj;
        084X r5 = (084X) obj2;
        Integer num = r5 != null ? (Integer) r5.LIZ : null;
        if (((C154030fgZ) searchVideoCommentAssem.Ts().getState()).LL != null && num != null) {
            if (num.intValue() == 0) {
                if (this.LL.element == 1) {
                    this.LLJJIJI.cancel();
                    this.LLJJIJIIJIL.start();
                    this.LL.element = 0;
                }
            } else if (num.intValue() == 1 && this.LL.element == 0) {
                this.LLJJIJIIJIL.cancel();
                this.LLJJIJI.start();
                this.LL.element = 1;
            }
        }
        return Unit.LIZ;
    }
}
