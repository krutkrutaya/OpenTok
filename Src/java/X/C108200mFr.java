package X;

import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108200mFr extends FrameLayout {
    public ConstraintLayout LL;
    public AnonymousClass0348 LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public AnonymousClass0348 LLJJLIIIJLLLLLLLZ;

    public C108200mFr(Context context) {
        super(context, null);
        FrameLayout.inflate(context, 2131564292, this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 80;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ConstraintLayout anchorContentFromXml = getAnchorContentFromXml();
        C09IA.LIZJ(4, anchorContentFromXml);
        0FYh.LIZIZ(anchorContentFromXml, getAnchorImgFromXml());
    }

    public final void LIZ(String str, String str2, boolean z) {
        String strK4;
        if (z) {
            if (str2 != null) {
                Object[] objArr = new Object[1];
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                objArr[0] = str;
                strK4 = 00fM.k4(str2, Arrays.copyOf(objArr, 1));
            } else {
                strK4 = null;
            }
            setSubtitle$anchor_business_release(strK4);
            LIZIZ();
            return;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        getAnchorPricingFromXml().setText(str);
        09uO.LIZIZ(getAnchorTitleFromXml());
        ConstraintLayout anchorDescFromXml = getAnchorDescFromXml();
        019e.LIZ(anchorDescFromXml, new ARunnableS50S0200000_21_I1(anchorDescFromXml, this, 0));
        09uO.LIZJ(getAnchorTitleDotDivFromXml());
        09uO.LIZJ(getAnchorTitleFromXml());
        09uO.LIZJ(getAnchorPricingFlowFromXml());
    }

    public final void LIZIZ() {
        CharSequence text = getAnchorTagFromXml().getText();
        if (text == null || text.length() == 0) {
            return;
        }
        setPivotX(0.0f);
        setPivotY(getHeight());
        AnonymousClass0348 anchorSubtitleFlowFromXml = getAnchorSubtitleFlowFromXml();
        019e.LIZ(anchorSubtitleFlowFromXml, new ARunnableS50S0200000_21_I1(anchorSubtitleFlowFromXml, this, 1));
    }

    public final ConstraintLayout getAnchorContentFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363339);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final ConstraintLayout getAnchorDescFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363341);
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxIconView getAnchorImgFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363352);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final View getAnchorPriceDivFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131363410);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getAnchorPriceFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131363409);
            this.LLJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0348 getAnchorPricingFlowFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363413);
            this.LLJJLIIIJLLLLLLLZ = (AnonymousClass0348) callbackFindViewById;
        }
        return (AnonymousClass0348) callbackFindViewById;
    }

    public final TuxTextView getAnchorPricingFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131363412);
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0348 getAnchorSubtitleFlowFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363439);
            this.LLJJIJI = (AnonymousClass0348) callbackFindViewById;
        }
        return (AnonymousClass0348) callbackFindViewById;
    }

    public final TuxTextView getAnchorTagFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131363444);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getAnchorTitleDotDivFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131363470);
            this.LLJJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getAnchorTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131363466);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setAnchorContentFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    public final void setAnchorDescFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIIJIL = constraintLayout;
    }

    public final void setAnchorImgFromXml(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setAnchorPriceDivFromXml(View view) {
        this.LLJJJJ = view;
    }

    public final void setAnchorPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setAnchorPricingFlowFromXml(AnonymousClass0348 anonymousClass0348) {
        this.LLJJLIIIJLLLLLLLZ = anonymousClass0348;
    }

    public final void setAnchorPricingFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setAnchorSubtitleFlowFromXml(AnonymousClass0348 anonymousClass0348) {
        this.LLJJIJI = anonymousClass0348;
    }

    public final void setAnchorTagFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setAnchorTitleDotDivFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setAnchorTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setSubtitle$anchor_business_release(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        getAnchorTagFromXml().setText(str);
        09uO.LIZJ(getAnchorTagFromXml());
    }

    public final void setTitle$anchor_business_release(CharSequence charSequence) {
        if (charSequence != null) {
            getAnchorTitleFromXml().setText(charSequence);
        }
    }
}
