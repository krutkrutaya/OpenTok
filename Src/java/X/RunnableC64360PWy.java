package X;

import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.discover.model.SearchUserHorizontalLoadMoreData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC64360PWy implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 03KJ<Rect> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function2<List<? extends Aweme>, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ 03KJ<SearchUserHorizontalLoadMoreData> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC64360PWy(View view, 03KJ<Rect> r2, View view2, Function2<? super List<? extends Aweme>, ? super Integer, Unit> function2, 03KJ<SearchUserHorizontalLoadMoreData> r5, int i, View view3) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = function2;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
        this.LLJJJJ = view3;
    }

    public final void LIZ() {
        ObjectAnimator objectAnimator = 0RPW.LIZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        0RPW.LIZ = null;
        this.LL.getLocalVisibleRect((Rect) this.LLJJIJI.element);
        if (((Rect) this.LLJJIJI.element).left < 0) {
            View view = this.LLJJIJIIJIL;
            view.scrollBy(-view.getScrollX(), 0);
        }
        00fM.LJLLILLLL(8, this.LL);
        this.LLJJIJIL.invoke(((SearchUserHorizontalLoadMoreData) this.LLJJJ.element).awemeList, Integer.valueOf(this.LLJJJIL));
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        0RPW.LIZLLL = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchUserHelper@7b95.horizontalLoadMore$1$onSuccess$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUserHelper@7b95.horizontalLoadMore$1$onSuccess$1$2");
        }
        02xm.LIZIZ("SearchUserHelper@7b95.horizontalLoadMore$1$onSuccess$1$2");
    }
}
