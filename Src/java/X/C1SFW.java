package X;

import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.1SFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFW extends ConstraintLayout {
    public static final /* synthetic */ int LLJLLL = 0;
    public Drawable LL;
    public Drawable LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final View LLJJJ;
    public final 032Z LLJJJIL;
    public final C320681SGc LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final TuxIconView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final TuxTextView LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1SFW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context.getDrawable(2130972743);
        this.LLJJIJI = context.getDrawable(2130972742);
        View viewXe = 00fM.xe(2131564245, 00fM.gf(context), this, true);
        this.LLJJIJIIJIL = viewXe.findViewById(2131400251);
        this.LLJJIJIL = viewXe.findViewById(2131372211);
        this.LLJJJIL = viewXe.findViewById(2131378362);
        this.LLJJJJ = (C320681SGc) viewXe.findViewById(2131371765);
        this.LLJJJ = viewXe.findViewById(2131377241);
        this.LLJJJJJIL = viewXe.findViewById(2131375990);
        this.LLJJJJLIIL = viewXe.findViewById(2131376019);
        View viewFindViewById = viewXe.findViewById(2131365749);
        00fM.L7(new ACListenerS99S0200000_40_I1(this, context, 23), viewFindViewById);
        this.LLJJL = viewFindViewById;
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131399240);
        this.LLJLLIL = viewXe.findViewById(2131400109);
        this.LLJL = viewXe.findViewById(2131365942);
        this.LLJLIL = viewXe.findViewById(2131376235);
        this.LLJLILLLLZIIL = viewXe.findViewById(2131399499);
        this.LLJLL = viewXe.findViewById(2131399184);
        setState(C1SFU.NONE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence K(int i, int i2, boolean z) {
        String strLIZIZ;
        String strValueOf = String.valueOf(i);
        String strValueOf2 = String.valueOf(i2);
        if (!05Ch.LIZLLL(030C.LIZ())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append('/');
            sbLIZ.append(strValueOf2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strValueOf2);
            sbLIZ2.append('/');
            sbLIZ2.append(strValueOf);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (i <= i2) {
            return strLIZIZ;
        }
        05AQ r4 = new 05AQ(strLIZIZ);
        r4.LIZ(61);
        Integer numLIZJ = 04Ct.LIZJ(2131100667, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            try {
                if (z) {
                    r4.setSpan(new ForegroundColorSpan(iIntValue), 0, strLIZIZ.length(), 17);
                    return r4;
                }
                r4.setSpan(new ForegroundColorSpan(iIntValue), 05Ch.LIZLLL(030C.LIZ()) ^ true ? 0 : strValueOf2.length() + 1, 05Ch.LIZLLL(030C.LIZ()) ^ true ? strValueOf.length() : strLIZIZ.length(), 18);
            } catch (Throwable unused) {
            }
        }
        return r4;
    }

    public final void M(final int i, final boolean z) {
        TuxTextView tuxTextView = this.LLJLL;
        C0KKM.LIZLLL(tuxTextView, true);
        tuxTextView.setText(K(String.valueOf(03Ir.f(this.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTU5qLglE6Or4xDtyojXJOk7czBAhz04UHJyiKMPJvVp53n6GUxiu5iuubUCw8alWus3t1X8eBOvGLibg9U=", (String[]) null))).length(), i, z));
        this.LLJJJJ.addTextChangedListener(new TextWatcher() { // from class: X.1SFX
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                C1SFW c1sfw = this.LL;
                c1sfw.LLJLL.setText(c1sfw.K(String.valueOf(editable).length(), i, z));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O() {
        Integer numLIZJ;
        setEnabled(false);
        0311 r2 = this.LLJJJJ;
        r2.setEnabled(false);
        Context context = r2.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100604, context)) != null) {
            r2.setTextColor(numLIZJ.intValue());
        } else {
            05CD.LIZJ(r2);
            r2.setAlpha(0.13f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(1Ed7 r6, String str, boolean z) {
        if (z) {
            this.LLJJJ.setBackground((r6 == 1Ed7.ERROR && str != null && (c0.LJJJJJ(str) ^ true)) ? this.LLJJIJI : this.LL);
        }
        Integer numLIZJ = r6 == 1Ed7.ERROR ? 04Ct.LIZJ(2131100667, getContext()) : 04Ct.LIZJ(2131100666, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            boolean zLJ = 07DH.LJ(str);
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            C0KKM.LIZLLL(tuxTextView, zLJ);
            tuxTextView.setText(str);
            tuxTextView.setTextColor(iIntValue);
            TuxIconView tuxIconView = this.LLJLIL;
            C0KKM.LIZLLL(tuxIconView, zLJ);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773784;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZLLL = Integer.valueOf(iIntValue);
            tuxIconView.setTuxIcon(r2);
        }
    }

    public final View getBtnPreviewLink() {
        return this.LLJL;
    }

    public final C320681SGc getEditor() {
        return this.LLJJJJ;
    }

    public final TuxIconView getEndIcon() {
        return this.LLJJIJIL;
    }

    public final View getInputContainer() {
        return this.LLJJJ;
    }

    public final Drawable getInputDefaultBackground() {
        return this.LL;
    }

    public final TuxTextView getInputEndAction() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Drawable getInputErrorBackground() {
        return this.LLJJIJI;
    }

    public final TuxTextView getTvSubTitle() {
        return this.LLJLLIL;
    }

    public final TuxTextView getTvTitle() {
        return this.LLJJIJIIJIL;
    }

    @06mP
    public final void setErrorMsg(String str) {
        P(1Ed7.ERROR, str, false);
    }

    public final void setInputDefaultBackground(Drawable drawable) {
        this.LL = drawable;
    }

    public final void setInputErrorBackground(Drawable drawable) {
        this.LLJJIJI = drawable;
    }

    public final void setState(C1SFU c1sfu) {
        this.LLJJJ.setBackground(this.LL);
        C0KKM.LIZLLL(this.LLJJJJJIL, false);
        C0KKM.LIZLLL(this.LLJJJJLIIL, false);
        C0KKM.LIZLLL(this.LLJJL, false);
        int i = C1SFV.LIZ[c1sfu.ordinal()];
        if (i == 1) {
            C0KKM.LIZLLL(this.LLJJL, true);
            return;
        }
        if (i == 2) {
            C0KKM.LIZLLL(this.LLJJJJLIIL, true);
            return;
        }
        if (i == 3) {
            C0KKM.LIZLLL(this.LLJJJJJIL, true);
        } else if (i == 4) {
            C0KKM.LIZLLL(this.LLJJL, true);
            this.LLJJJ.setBackground(this.LLJJIJI);
        }
    }

    @06mP
    public final void setWarningMsg(String str) {
        P(1Ed7.WARNING, str, false);
    }
}
