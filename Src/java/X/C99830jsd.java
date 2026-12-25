package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99830jsd extends ConstraintLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;

    public /* synthetic */ C99830jsd(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C99830jsd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559875, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getUsOrderSummaryLayoutSeparatorFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401287);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSummaryShippingSheetItemOriginalPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401288);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSummaryShippingSheetItemPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401289);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSummaryShippingSheetItemTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401290);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setOriginPriceWithConfig(1O2Q r3) {
        1O2P.LIZJ(getUsOrderSummaryShippingSheetItemOriginalPriceFromXml(), r3, true);
    }

    public final void setPriceWithConfig(1O2Q r3) {
        1O2P.LIZJ(getUsOrderSummaryShippingSheetItemPriceFromXml(), r3, false);
    }

    public final void setSeparatorWithConfig(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getUsOrderSummaryLayoutSeparatorFromXml());
    }

    public final void setTitleWithConfig(1O2Q r3) {
        1O2P.LIZJ(getUsOrderSummaryShippingSheetItemTitleFromXml(), r3, false);
    }

    public final void setUsOrderSummaryLayoutSeparatorFromXml(View view) {
        this.LLJJIJIL = view;
    }

    public final void setUsOrderSummaryShippingSheetItemOriginalPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setUsOrderSummaryShippingSheetItemPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUsOrderSummaryShippingSheetItemTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
