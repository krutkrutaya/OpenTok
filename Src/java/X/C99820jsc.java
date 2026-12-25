package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99820jsc extends ConstraintLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public C101230jut LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;

    public /* synthetic */ C99820jsc(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C99820jsc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131560439, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsCommerceNextDayDeliveryFooterFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400992);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getUsCommerceNextDayDeliveryFooterSeparatorFromXml() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131400993);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getUsOrderSubmitNextDayDeliveryExplainBodyFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401190);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitNextDayDeliveryExplainTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401191);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitNextDayDeliveryPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401192);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C101230jut getUsOrderSubmitNextDayDeliveryTimeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401194);
            this.LLJJIJIIJIL = (C101230jut) tuxTextViewFindViewById;
        }
        return (C101230jut) tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOrderSubmitNextDayDeliveryTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401195);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setUsCommerceNextDayDeliveryFooterFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setUsCommerceNextDayDeliveryFooterSeparatorFromXml(View view) {
        this.LLJJJIL = view;
    }

    public final void setUsOrderSubmitNextDayDeliveryExplainBodyFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setUsOrderSubmitNextDayDeliveryExplainTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setUsOrderSubmitNextDayDeliveryPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUsOrderSubmitNextDayDeliveryTimeFromXml(C101230jut c101230jut) {
        this.LLJJIJIIJIL = c101230jut;
    }

    public final void setUsOrderSubmitNextDayDeliveryTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
