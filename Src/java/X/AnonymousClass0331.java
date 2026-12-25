package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0331, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0331 extends FrameLayout implements InterfaceC0095032i {
    public static final int LLJLLIL;
    public static final int LLJLLL;
    public static final int LLJZ;
    public final AnonymousClass0311 LL;
    public final View LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final 1Gh0 LLJJJ;
    public InterfaceC0051030q LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public TuxIconView LLJLIL;
    public TuxSpinner LLJLILLLLZIIL;
    public final int LLJLL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(14));
        LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLJZ = 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public AnonymousClass0331(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0311, android.view.View, android.widget.TextView] */
    public AnonymousClass0331(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100561 : 0;
        super(context, attributeSet, i2);
        this.LLJJJJ = true;
        this.LLJJJJJIL = 20;
        00fM.xe(2131558455, 00fM.gf(context), this, true);
        ?? r4 = (AnonymousClass0311) findViewById(2131371719);
        this.LL = r4;
        View viewFindViewById = findViewById(2131391723);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131393842);
        this.LLJJIJIL = (FrameLayout) findViewById(2131372234);
        findViewById(2131373268);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextField, i2, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextField__tux_textFieldTextFont, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextField__tux_textFieldTextColor, 0);
        this.LLJJL = color;
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextField__tux_textFieldDisabledColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextField__tux_textFieldSeparatorColor, 0);
        this.LLJJLIIIJLLLLLLLZ = color2;
        this.LLJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextField__tux_textFieldErrorSeparatorColor, 0);
        typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextField__tux_textFieldPassIcon, 0);
        typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextField__tux_textFieldPassIconColor, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextField__tux_textFieldClearBtnIcon, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextField__tux_textFieldMaxLengthReachedMessage);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        strCe = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextField__tux_textFieldMaxLengthExceededMessage);
        str = strCe2 != null ? strCe2 : str;
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJ = new 1Gh0(strCe, str);
        r4.setTuxFont(i3);
        r4.setTextColor(color);
        viewFindViewById.setBackgroundColor(color2);
        ((InputMethodManager) 00fM.B2(context, "input_method")).showSoftInput(r4, 1);
        r4.addTextChangedListener(new 0jvP(this));
        LIZ();
    }

    @Override // X.InterfaceC0094032h
    public final void LIZ() {
        InterfaceC0051030q interfaceC0051030q = this.LLJJJIL;
        if (interfaceC0051030q != null) {
            interfaceC0051030q.LJIJI(this.LLJJJJJIL, C052003Ir.LLLLII(this.LL, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJetirVcjsPA+oms2oOm1BYEQJmFUuJmjWT1+/0=", null)));
        }
    }

    public final void LIZIZ(TextWatcher textWatcher) {
        this.LL.addTextChangedListener(textWatcher);
    }

    public final void LIZJ() {
        this.LL.setSingleLine(true);
    }

    public final void LIZLLL(boolean z) {
        this.LL.setEnabled(z);
        if (z) {
            this.LL.setTextColor(this.LLJJL);
        } else {
            this.LL.setTextColor(this.LLJJJJLIIL);
        }
    }

    public final void LJ(AppCompatImageView appCompatImageView) {
        00fM.LJJJIL(this.LLJJIJIL);
        if (appCompatImageView == null) {
            00fM.LJLLL(8, this.LLJJIJIL);
        } else {
            this.LLJJIJIL.addView(appCompatImageView);
            00fM.LJLLL(0, this.LLJJIJIL);
        }
    }

    public final void LJFF(boolean z) {
        this.LLJJJJ = z;
        LJIIJJI();
    }

    public final void LJI(boolean z) {
        if (z) {
            this.LLJJIJI.setBackgroundColor(this.LLJL);
        } else {
            this.LLJJIJI.setBackgroundColor(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJII(int i) {
        this.LL.setInputType(i);
    }

    public final void LJIIIIZZ(int i) {
        this.LL.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)});
    }

    public final void LJIIIZ(int i) {
        this.LL.setMaxLines(i);
    }

    public final void LJIIJ(String str) {
        this.LL.setHint(str);
    }

    public final void LJIIJJI() {
        if (!this.LLJJJJ) {
            LJ(null);
            return;
        }
        if (this.LLJLIL == null) {
            this.LLJLIL = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = this.LLJLL;
                r1.LIZLLL = Integer.valueOf(this.LLJJJJLIIL);
                tuxIconView.setTuxIcon(r1);
                int i = LLJLLIL;
                00fM.P6(tuxIconView, new FrameLayout.LayoutParams(i, i));
                05Ch.LJIIIZ(tuxIconView, Integer.valueOf(LLJLLL), (Integer) null, Integer.valueOf(LLJZ), (Integer) null, false, 26);
                00fM.j9(tuxIconView, new 0QVZ(this));
            }
        }
        Editable editableLLLLII = C052003Ir.LLLLII(this.LL, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJetirVcjsPA+oms2oOm1BYEQImdVvdhzGKdjpVhgw==", null));
        if (editableLLLLII == null || editableLLLLII.length() <= 0) {
            LJ(null);
        } else {
            LJ(this.LLJLIL);
        }
    }

    public final void LJIIL(String str) {
        this.LL.setText(str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.status.loading.TuxSpinner] */
    public final void LJIILIIL(boolean z) {
        if (!z) {
            LJIIJJI();
            return;
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new TuxSpinner(getContext(), null, 6, 0);
            ?? r2 = this.LLJLILLLLZIIL;
            if (r2 != 0) {
                int i = LLJLLIL;
                00fM.Z6((TuxSpinner) r2, new FrameLayout.LayoutParams(i, i));
                05Ch.LJIIIZ((View) r2, Integer.valueOf(LLJLLL), (Integer) null, Integer.valueOf(LLJZ), (Integer) null, false, 26);
            }
        }
        LJ(this.LLJLILLLLZIIL);
        TuxSpinner tuxSpinner = this.LLJLILLLLZIIL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 0);
        }
    }

    @Override // X.InterfaceC0095032i
    public 12VF getContentUpdateDelegate() {
        return this.LLJJJ;
    }

    public final AnonymousClass0311 getEditText() {
        return this.LL;
    }

    @Override // X.InterfaceC0094032h
    public void setTuxFieldContentCallback(InterfaceC0051030q interfaceC0051030q) {
        this.LLJJJIL = interfaceC0051030q;
    }
}
