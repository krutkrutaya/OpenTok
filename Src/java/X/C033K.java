package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.InputResultIndicator;

/* renamed from: X.033K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C033K extends LinearLayout {
    public FrameLayout LL;
    public View LLJJIJI;
    public 0kLQ LLJJIJIIJIL;
    public AnonymousClass0311 LLJJIJIL;
    public TuxTextView LLJJJ;
    public AnonymousClass0311 LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 0kA5 LLJJJJLIIL;
    public InputResultIndicator LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public final boolean LLJLLIL;
    public boolean LLJLLL;
    public Integer LLJZ;
    public Integer LLJZIJLIL;
    public Integer LLL;
    public Integer LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    public C033K(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C033K(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLFF = true;
        00fM.LJLJLJ(context, 2131559744, this);
        this.LLJLLIL = true;
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int contentViewLayoutId = getContentViewLayoutId();
        View contentView = getContentView();
        if (contentViewLayoutId != -1) {
            00fM.LJLJLJ(context, contentViewLayoutId, this);
        } else if (contentView != null) {
            addView(contentView);
        }
        int footerViewLayoutId = getFooterViewLayoutId();
        View viewLJLJLJ = footerViewLayoutId != -1 ? 00fM.LJLJLJ(context, footerViewLayoutId, (ViewGroup) null) : getFooterView();
        if (viewLJLJLJ != null) {
            getFooterViewContainerFromXml().addView(viewLJLJLJ);
        }
    }

    public final void LIZIZ() {
        InputResultIndicator inputResultIndicatorFromXml = getInputResultIndicatorFromXml();
        inputResultIndicatorFromXml.LL.setBackgroundColor(inputResultIndicatorFromXml.LLJJIJIL);
        00fM.LJLLILLLL(8, inputResultIndicatorFromXml.LLJJIJI);
        if (this.LLJLLL) {
            LJI(this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF);
        }
    }

    public final void LIZJ() {
        Integer numLIZJ = 04Ct.LIZJ(2131099676, getContext());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100668, getContext());
        if (this.LLLFF) {
            FrameLayout contentViewFromXml = getContentViewFromXml();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            if (numLIZJ2 != null) {
                gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(2)), numLIZJ2.intValue());
            }
            contentViewFromXml.setBackground(gradientDrawable);
        }
        getInputResultIndicatorFromXml().setResultTextTuxFont(62);
    }

    public final void LIZLLL(String str, boolean z) {
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL(getTitleFromXml(), 8);
            00fM.LJLLILLLL(this.LLJLLL ? 0 : 8, getTitleSpaceFromXml());
            return;
        }
        00fM.LLLLLZIL(getTitleFromXml(), 0);
        00fM.LJLLILLLL(8, getTitleSpaceFromXml());
        if (!z) {
            getTitleFromXml().setText(str);
            return;
        }
        AppCompatTextView titleFromXml = getTitleFromXml();
        if (titleFromXml != null) {
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(str).append((CharSequence) "*");
            Integer numLIZJ = 04Ct.LIZJ(2131100673, getContext());
            try {
                spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), str.length(), str.length() + 1, 33);
            } catch (Throwable unused) {
            }
            titleFromXml.setText(spannableStringBuilderAppend);
        }
    }

    public final void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        0jyA.LIZJ(getAddressHintMessageFromXml());
        getAddressHintMessageFromXml().setText(str);
    }

    public final void LJFF(0kHn r6) {
        String str;
        if (this.LLLFFI || r6 == null) {
            return;
        }
        InputResultIndicator inputResultIndicatorFromXml = getInputResultIndicatorFromXml();
        if (inputResultIndicatorFromXml.LLJJJIL) {
            00fM.LJLLILLLL(0, inputResultIndicatorFromXml.LL);
            inputResultIndicatorFromXml.LL.setBackgroundColor((0kHU.LIZ(r6) || r6.LIZIZ != 0kHk.ERROR) ? inputResultIndicatorFromXml.LLJJIJIL : inputResultIndicatorFromXml.LLJJJ);
        } else {
            00fM.LJLLILLLL(8, inputResultIndicatorFromXml.LL);
        }
        String str2 = r6.LIZ;
        if (str2 != null && str2.length() > 0) {
            00fM.LJLLILLLL(0, inputResultIndicatorFromXml.LLJJIJI);
            inputResultIndicatorFromXml.LLJJIJIIJIL.setText(r6.LIZ);
            TuxIconView tuxIconViewFindViewById = inputResultIndicatorFromXml.findViewById(2131389879);
            0kHk r1 = r6.LIZIZ;
            if (r1 == 0kHk.TIPS || r1 == 0kHk.WEAK_ERROR) {
                inputResultIndicatorFromXml.LLJJIJIIJIL.setTextColor(05o5.LIZ(2131100666, inputResultIndicatorFromXml.getContext()));
                tuxIconViewFindViewById.setIconRes(2130773777);
                tuxIconViewFindViewById.setTintColorRes(2131100665);
            } else {
                inputResultIndicatorFromXml.LLJJIJIIJIL.setTextColor(05o5.LIZ(2131100594, inputResultIndicatorFromXml.getContext()));
                tuxIconViewFindViewById.setIconRes(2130773783);
                tuxIconViewFindViewById.setTintColorRes(2131100594);
            }
        }
        if (!this.LLJLLL || (str = r6.LIZ) == null || str.length() <= 0 || r6.LIZIZ != 0kHk.ERROR) {
            return;
        }
        LIZJ();
    }

    public final void LJI(Integer num, Integer num2, Integer num3, Integer num4, boolean z) {
        this.LLJLLL = true;
        this.LLJZ = num;
        this.LLJZIJLIL = num2;
        this.LLL = num3;
        this.LLLF = num4;
        this.LLLFF = z;
        C08X8.LJI(num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(16)), getTitleFromXml());
        C08X8.LIZJ(num2 != null ? num2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(8)), getTitleFromXml());
        InputResultIndicator inputResultIndicatorFromXml = getInputResultIndicatorFromXml();
        inputResultIndicatorFromXml.LLJJJIL = false;
        00fM.LJLLILLLL(8, inputResultIndicatorFromXml.LL);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, getContext());
        if (z) {
            FrameLayout contentViewFromXml = getContentViewFromXml();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            contentViewFromXml.setBackground(gradientDrawable);
        }
        if (num3 == null || num4 == null) {
            return;
        }
        05Ch.LJIIL(getContentViewFromXml(), num3, (Integer) null, num4, (Integer) null, 26);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.LLJLLIL) {
            getContentViewFromXml().addView(view, layoutParams);
        } else {
            super.addView(view, i, layoutParams);
        }
    }

    public final TuxTextView getAddressHintMessageFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131362617);
            this.LLJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getAddressInvalidMessageFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131362624);
            this.LLJLILLLLZIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxIconView getArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363709);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public View getContentView() {
        return null;
    }

    public final FrameLayout getContentViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368837);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public int getContentViewLayoutId() {
        return -1;
    }

    public final AnonymousClass0311 getEditViewFromXml() {
        01VA r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131371563);
            this.LLJJJIL = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    public View getFooterView() {
        return null;
    }

    public final FrameLayout getFooterViewContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374079);
            this.LLJJLIIIJLLLLLLLZ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public int getFooterViewLayoutId() {
        return -1;
    }

    public final View getInputBottomSpaceFromXml() {
        View view = this.LLJLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131377195);
        this.LLJLL = viewFindViewById;
        return viewFindViewById;
    }

    public final InputResultIndicator getInputResultIndicator() {
        return getInputResultIndicatorFromXml();
    }

    public final InputResultIndicator getInputResultIndicatorFromXml() {
        InputResultIndicator inputResultIndicatorFindViewById = this.LLJJL;
        if (inputResultIndicatorFindViewById == null) {
            inputResultIndicatorFindViewById = findViewById(2131377223);
            this.LLJJL = inputResultIndicatorFindViewById;
        }
        return inputResultIndicatorFindViewById;
    }

    public final View getInputWithIndicatorBar() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131377226);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final AnonymousClass0311 getInputWithIndicatorEditTextFromXml() {
        01VA r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131377229);
            this.LLJJIJIL = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    public final 0kLQ getInputWithIndicatorFromXml() {
        0kLQ r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131377225);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 0kA5 getPhoneInputFromXml() {
        0kA5 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131385104);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final TuxTextView getTextViewFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396158);
            this.LLJJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396725);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final View getTitleSpaceFromXml() {
        View view = this.LLJL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131396734);
        this.LLJL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setAddressHintMessageFromXml(TuxTextView tuxTextView) {
        this.LLJLIL = tuxTextView;
    }

    public final void setAddressInvalidMessageFromXml(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }

    public final void setArrowFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setContentViewFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setDontKownZipCode(boolean z) {
        this.LLLFFI = z;
    }

    public final void setEditViewFromXml(AnonymousClass0311 anonymousClass0311) {
        this.LLJJJIL = anonymousClass0311;
    }

    public final void setFooterViewContainerFromXml(FrameLayout frameLayout) {
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
    }

    public final void setInputBottomSpaceFromXml(View view) {
        this.LLJLL = view;
    }

    public final void setInputResultIndicatorFromXml(InputResultIndicator inputResultIndicator) {
        this.LLJJL = inputResultIndicator;
    }

    public final void setInputWithIndicatorBar(View view) {
        this.LLJJIJI = view;
    }

    public final void setInputWithIndicatorEditTextFromXml(AnonymousClass0311 anonymousClass0311) {
        this.LLJJIJIL = anonymousClass0311;
    }

    public final void setInputWithIndicatorFromXml(0kLQ r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setPhoneInputFromXml(0kA5 r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setTextViewFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTitleSpaceFromXml(View view) {
        this.LLJL = view;
    }

    public final void setVerifyResult(0kHn r2) {
        if (0kHU.LIZ(r2)) {
            LIZIZ();
        } else {
            LJFF(r2);
        }
    }
}
