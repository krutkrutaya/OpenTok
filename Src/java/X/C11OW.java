package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;

/* renamed from: X.11OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OW extends FrameLayout {
    public final C11OV LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public 0S16 LLJJIJIL;
    public PoiReviewsListViewModel LLJJJ;

    public C11OW(Context context) {
        super(context);
        00fM.xe(2131564838, 00fM.gf(context), this, true);
        this.LL = (C11OV) findViewById(2131379084);
        this.LLJJIJI = findViewById(2131379096);
        this.LLJJIJIIJIL = findViewById(2131379090);
        findViewById(2131379089);
    }

    public final 0S16 getCurrScene() {
        return this.LLJJIJIL;
    }

    public final PoiReviewsListViewModel getVm() {
        return this.LLJJJ;
    }

    public final void setCurrScene(0S16 r1) {
        this.LLJJIJIL = r1;
    }

    public final void setVm(PoiReviewsListViewModel poiReviewsListViewModel) {
        this.LLJJJ = poiReviewsListViewModel;
    }
}
