package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0li4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC93010li4 implements Runnable {
    public final /* synthetic */ BaseInterestSelectionComponent LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public RunnableC93010li4(BaseInterestSelectionComponent baseInterestSelectionComponent, RecyclerView recyclerView, C1898015In c1898015In) {
        this.LL = baseInterestSelectionComponent;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = c1898015In;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseInterestSelectionComponent@f1ee.handleScrollBarChange$1$2");
        try {
            if (this.LL.isViewValid() && this.LLJJIJI.getAdapter() != null) {
                this.LLJJIJIIJIL.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.handleScrollBarChange$1$2");
        }
        02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.handleScrollBarChange$1$2");
    }
}
