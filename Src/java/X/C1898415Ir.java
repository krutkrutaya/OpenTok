package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;

/* renamed from: X.15Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1898415Ir extends 00IG {
    public final /* synthetic */ C03KK LL;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJI;
    public final /* synthetic */ C03KK LLJJIJIIJIL;
    public final /* synthetic */ RecyclerView LLJJIJIL;

    public C1898415Ir(C03KK c03kk, BaseInterestSelectionComponent baseInterestSelectionComponent, C03KK c03kk2, RecyclerView recyclerView) {
        this.LL = c03kk;
        this.LLJJIJI = baseInterestSelectionComponent;
        this.LLJJIJIIJIL = c03kk2;
        this.LLJJIJIL = recyclerView;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int i3;
        this.LL.element += i2;
        if (i2 == 0 || !this.LLJJIJI.isViewValid() || (i3 = this.LLJJIJIIJIL.element) == -1) {
            return;
        }
        int height = i3 - this.LLJJIJIL.getHeight();
        BaseInterestSelectionComponent baseInterestSelectionComponent = this.LLJJIJI;
        View view = baseInterestSelectionComponent.LLLJL;
        if (view != null) {
            RecyclerView recyclerView2 = this.LLJJIJIL;
            C03KK c03kk = this.LL;
            if (baseInterestSelectionComponent.LLLJIL != null) {
                00fM.oe(view, (((c03kk.element * 1.0f) / height) * (recyclerView2.getHeight() - view.getHeight())) + r3.getHeight());
            }
        }
    }
}
