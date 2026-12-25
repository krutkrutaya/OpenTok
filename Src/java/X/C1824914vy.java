package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.q;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import t4.q0;

/* renamed from: X.14vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1824914vy extends LinearLayout {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public FrameLayout LLJJJ;
    public AnonymousClass0326 LLJJJIL;
    public TuxSpinner LLJJJJ;
    public C1823114vg LLJJJJJIL;
    public int LLJJJJLIIL;
    public final int LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public CharSequence LLJL;
    public CharSequence LLJLIL;
    public List<Integer> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public C1824914vy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 2131100663;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SheetRadioItemView);
        this.LLJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.SheetRadioItemView_title_margin_start, -1);
        typedArrayObtainStyledAttributes.recycle();
        00fM.xe(2131560969, 00fM.gf(context), this, true);
        LIZIZ();
        setViewEnable(true);
        LIZ();
        00fM.U7(getCellContainerFromXml(), new ACListenerS108S0100000_29_I1(this, 286));
        this.LLJLL = true;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0326, android.view.View] */
    private final void setViewEnable(boolean z) {
        AppCompatTextView titleTvFromXml = getTitleTvFromXml();
        Integer numLIZJ = 04Ct.LIZJ(z ? this.LLJJJJLIIL : 2131100671, getContext());
        titleTvFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        AppCompatTextView subtitleTvFromXml = getSubtitleTvFromXml();
        Integer numLIZJ2 = 04Ct.LIZJ(z ? 2131100666 : 2131100671, getContext());
        subtitleTvFromXml.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        LIZJ(z);
        ?? radioViewFromXml = getRadioViewFromXml();
        radioViewFromXml.setEnabled(z);
        radioViewFromXml.setClickable(z);
        radioViewFromXml.setLongClickable(false);
        LIZIZ();
    }

    private final void setWithIcon(boolean z) {
        this.LLJLLIL = z;
        00fM.LLLLLLL(getIconIvFromXml(), z ? 0 : 8);
        LIZ();
    }

    public final void LIZ() {
        int i;
        AppCompatTextView titleTvFromXml = getTitleTvFromXml();
        int iLIZJ = this.LLJJL;
        if (iLIZJ < 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJLLIL ? 8 : 0)));
        }
        C1823114vg c1823114vg = this.LLJJJJJIL;
        if (c1823114vg != null && (i = c1823114vg.LIZ) >= 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        }
        05Ch.LJIIIZ(titleTvFromXml, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
    }

    public final void LIZIZ() {
        if (!this.LLJLL) {
            getCellContainerFromXml().setForeground(null);
        } else {
            074f.LJ(getCellContainerFromXml(), 0.0f);
            getRadioViewWrapperFromXml().setClickable(false);
        }
    }

    public final void LIZJ(boolean z) {
        C1823114vg c1823114vg;
        Integer num;
        TuxIconView iconIvFromXml = getIconIvFromXml();
        Context context = getContext();
        int iIntValue = 2131100671;
        if (z && (c1823114vg = this.LLJJJJJIL) != null && (num = c1823114vg.LIZLLL) != null) {
            iIntValue = num.intValue();
        }
        Integer numLIZJ = 04Ct.LIZJ(iIntValue, context);
        iconIvFromXml.setTintColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final LinearLayout getCellContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367106);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final boolean getCellEnabled() {
        return this.LLJLL;
    }

    public final Function0<Unit> getDisableClickListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final TuxIconView getIconIvFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376205);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final AnonymousClass0326 getRadioView() {
        return getRadioViewFromXml();
    }

    public final AnonymousClass0326 getRadioViewFromXml() {
        q qVarFindViewById = this.LLJJJIL;
        if (qVarFindViewById == null) {
            qVarFindViewById = findViewById(2131388836);
            this.LLJJJIL = (AnonymousClass0326) qVarFindViewById;
        }
        return (AnonymousClass0326) qVarFindViewById;
    }

    public final FrameLayout getRadioViewWrapperFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388837);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxSpinner getSpinnerViewFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131393652);
            this.LLJJJJ = (TuxSpinner) appCompatImageViewFindViewById;
        }
        return (TuxSpinner) appCompatImageViewFindViewById;
    }

    public final CharSequence getSubtitle() {
        return getSubtitleTvFromXml().getText();
    }

    public final TuxTextView getSubtitleTvFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131394772);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final CharSequence getTitle() {
        return this.LLJL;
    }

    public final int getTitleColorRes() {
        return this.LLJJJJLIIL;
    }

    public final TuxTextView getTitleTvFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396873);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C1823114vg getUiConfig() {
        return this.LLJJJJJIL;
    }

    public final void setCellContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setCellEnabled(boolean z) {
        this.LLJLL = z;
        setViewEnable(z);
    }

    public final void setDisableClickListener(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    @Override // android.view.View
    @06mP
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        getCellContainerFromXml().setEnabled(z);
        setViewEnable(z);
    }

    public final void setIcon(05Dm r3) {
        boolean z;
        if (r3 != null) {
            getIconIvFromXml().setIconRes(r3.LIZ);
            Integer num = r3.LIZLLL;
            if (num != null) {
                getIconIvFromXml().setTintColor(num.intValue());
            }
            Integer num2 = r3.LJ;
            if (num2 != null) {
                getIconIvFromXml().setTintColorRes(num2.intValue());
            }
            LIZJ(this.LLJLL);
            z = true;
        } else {
            z = false;
        }
        setWithIcon(z);
    }

    public final void setIconIvFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setLoading(boolean z) {
        00fM.LLLLLLZ(getRadioViewFromXml(), z ? 4 : 0);
        00fM.LLLZLZ(getSpinnerViewFromXml(), z ? 0 : 8);
    }

    @Override // android.view.View
    @06mP
    public void setOnClickListener(View.OnClickListener onClickListener) {
        00fM.n9(getRadioView(), onClickListener);
    }

    public final void setRadioViewFromXml(AnonymousClass0326 anonymousClass0326) {
        this.LLJJJIL = anonymousClass0326;
    }

    public final void setRadioViewWrapperFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setSpinnerViewFromXml(TuxSpinner tuxSpinner) {
        this.LLJJJJ = tuxSpinner;
    }

    public final void setSubtitle(CharSequence charSequence) {
        Spanned spanned;
        InterfaceC1825314w2[] interfaceC1825314w2Arr;
        this.LLJLIL = charSequence;
        int visibility = getSubtitleTvFromXml().getVisibility();
        ArrayList arrayList = null;
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(getSubtitleTvFromXml(), 8);
        } else {
            getSubtitleTvFromXml().setText(charSequence);
            00fM.LLLLLZIL(getSubtitleTvFromXml(), 0);
            if (charSequence instanceof String) {
                getSubtitleTvFromXml().setMovementMethod(null);
            } else {
                getSubtitleTvFromXml().setMovementMethod(0U9V.LIZ);
                getSubtitleTvFromXml().setClickable(false);
                getSubtitleTvFromXml().setLongClickable(false);
            }
        }
        if (visibility != getSubtitleTvFromXml().getVisibility()) {
            LIZ();
        }
        List<Integer> list = this.LLJLILLLLZIIL;
        if (list != null) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                q0.LJIILJJIL(it.next().intValue(), this);
                q0.LJIIJJI(0, this);
            }
        }
        if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null && (interfaceC1825314w2Arr = (InterfaceC1825314w2[]) spanned.getSpans(0, spanned.length(), InterfaceC1825314w2.class)) != null) {
            arrayList = new ArrayList(interfaceC1825314w2Arr.length);
            for (final InterfaceC1825314w2 interfaceC1825314w2 : interfaceC1825314w2Arr) {
                arrayList.add(Integer.valueOf(q0.LIZ(this, interfaceC1825314w2.LIZIZ(), new 01D5() { // from class: X.14w1
                    public final boolean LIZ(View view, 01D4 r3) {
                        interfaceC1825314w2.LIZ(view);
                        return true;
                    }
                })));
            }
        }
        this.LLJLILLLLZIIL = arrayList;
    }

    public final void setSubtitleTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTitle(CharSequence charSequence) {
        this.LLJL = charSequence;
        getTitleTvFromXml().setText(charSequence);
        if (charSequence instanceof String) {
            getTitleTvFromXml().setMovementMethod(null);
            return;
        }
        getTitleTvFromXml().setMovementMethod(0U9V.LIZ);
        getTitleTvFromXml().setClickable(false);
        getTitleTvFromXml().setLongClickable(false);
    }

    public final void setTitleColorRes(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setTitleTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUiConfig(C1823114vg c1823114vg) {
        LinearLayout cellContainerFromXml;
        C1814114uE c1814114uE;
        TuxTextView subtitleTvFromXml;
        C1814114uE c1814114uE2;
        TuxTextView titleTvFromXml;
        this.LLJJJJJIL = c1823114vg;
        LIZ();
        C1823114vg c1823114vg2 = this.LLJJJJJIL;
        if (c1823114vg2 != null) {
            C1813814uB c1813814uB = c1823114vg2.LIZIZ;
            if (c1813814uB != null) {
                InterfaceC1814414uH interfaceC1814414uH = c1813814uB.LIZJ;
                if ((interfaceC1814414uH instanceof C1814114uE) && (c1814114uE2 = (C1814114uE) interfaceC1814414uH) != null && (titleTvFromXml = getTitleTvFromXml()) != null) {
                    titleTvFromXml.setTuxFont(c1814114uE2.LIZ);
                }
            }
            C1813814uB c1813814uB2 = c1823114vg2.LIZJ;
            if (c1813814uB2 != null) {
                InterfaceC1814414uH interfaceC1814414uH2 = c1813814uB2.LIZJ;
                if ((interfaceC1814414uH2 instanceof C1814114uE) && (c1814114uE = (C1814114uE) interfaceC1814414uH2) != null && (subtitleTvFromXml = getSubtitleTvFromXml()) != null) {
                    subtitleTvFromXml.setTuxFont(c1814114uE.LIZ);
                }
            }
            C1814014uD c1814014uD = c1823114vg2.LJ;
            if (c1814014uD == null || (cellContainerFromXml = getCellContainerFromXml()) == null) {
                return;
            }
            05Ch.LJIIL(cellContainerFromXml, Integer.valueOf(c1814014uD.LIZ), (Integer) null, Integer.valueOf(c1814014uD.LIZIZ), (Integer) null, 26);
        }
    }
}
