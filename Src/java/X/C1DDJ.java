package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1DDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDJ extends FrameLayout {
    public static final /* synthetic */ int LLJJL = 0;
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 120h LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;

    public C1DDJ(Context context) {
        super(context, null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131561527, 00fM.gf(new ContextThemeWrapper(context, 2131887009)), this, true);
    }

    public final View getDividerRatingSalesFromXml() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370567);
        this.LLJJJJLIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout getFlPromotionFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373741);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LinearLayout getLlPriceFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381136);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getLlRatingSalesFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381146);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 120h getRatingBarFromXml() {
        120h r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131388926);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getTvProductOriginalPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399744);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductSalesPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399747);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvRatingFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399820);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvSalesFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399932);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setDividerRatingSalesFromXml(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setFlPromotionFromXml(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setLlPriceFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setLlRatingSalesFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setRatingBarFromXml(120h r1) {
        this.LLJJJIL = r1;
    }

    public final void setTvProductOriginalPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTvProductSalesPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvRatingFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTvSalesFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }
}
