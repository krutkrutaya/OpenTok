package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;

/* renamed from: X.11OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OR extends FrameLayout {
    public final View LL;
    public final LinearLayout LLJJIJI;
    public final int LLJJIJIIJIL;
    public PoiReviewsListViewModel LLJJIJIL;

    public C11OR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564841, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = (LinearLayout) viewLJLJLJ.findViewById(2131397259);
    }

    public final PoiReviewsListViewModel getVm() {
        return this.LLJJIJIL;
    }

    public final void setVm(PoiReviewsListViewModel poiReviewsListViewModel) {
        this.LLJJIJIL = poiReviewsListViewModel;
    }
}
