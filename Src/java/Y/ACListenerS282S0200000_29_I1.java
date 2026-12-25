package Y;

import android.content.res.Resources;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.journey.step.interestselector.InterestSelectionSingleLineComponent;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS282S0200000_29_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS282S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS282S0200000_29_I1 aCListenerS282S0200000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        GridLayoutManager gridLayoutManager;
        int iN00;
        GridLayoutManager layoutManager = ((RecyclerView) aCListenerS282S0200000_29_I1.l0).getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || gridLayoutManager.LLJJIJI == (iN00 = ((InterestSelectionSingleLineComponent) aCListenerS282S0200000_29_I1.l1).n00())) {
            return;
        }
        gridLayoutManager.LJIJ(iN00);
        ((RecyclerView) aCListenerS282S0200000_29_I1.l0).invalidateItemDecorations();
    }

    public static final void onLayoutChange$1(ACListenerS282S0200000_29_I1 aCListenerS282S0200000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
        View view2 = ((MinisOnePanelFragment) aCListenerS282S0200000_29_I1.l0).getView();
        View view3 = (View) aCListenerS282S0200000_29_I1.l1;
        if (view2 == view3) {
            ((MinisOnePanelFragment) aCListenerS282S0200000_29_I1.l0).k00(view3);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
