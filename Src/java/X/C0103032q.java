package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.032q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0103032q extends LinearLayout implements InterfaceC0094032h {
    public InterfaceC0051030q LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public int LLJJJ;
    public final boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public CharSequence LLJL;
    public CharSequence LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final int LLLFF;

    public C0103032q(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0103032q(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100545 : 0;
        super(context, attributeSet, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSelectField, i2, 0);
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxSelectField_tux_selectFieldSizeVariant, 0);
        this.LLJL = 00fM.De(typedArrayObtainStyledAttributes, R.styleable.TuxSelectField_tux_selectFieldPlaceholderText);
        this.LLJLLL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSelectField__tux_selectFieldPlaceholderTextColor, 0);
        this.LLJLIL = 00fM.De(typedArrayObtainStyledAttributes, R.styleable.TuxSelectField_tux_selectFieldText);
        this.LLJZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSelectField__tux_selectFieldTextColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSelectField_tux_selectFieldStartIcon, 0);
        this.LLL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSelectField__tux_selectFieldStartIconColor, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSelectField_tux_selectFieldEndIcon, 0);
        this.LLLF = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSelectField_tux_selectFieldEndIconColor, 0);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSelectField__tux_selectFieldBackgroundColor, 0);
        this.LLLFF = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSelectField__tux_selectFieldErrorColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJIL = true;
        setOrientation(0);
        setGravity(16);
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        this.LLJJIJI = tuxTextView;
        tuxTextView.setMinTextSize(13.0f);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTextDirection(5);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        layoutParams.weight = 1.0f;
        addView((View) tuxTextView, layoutParams);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJIIJIL = tuxIconView;
        addView((View) tuxIconView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        LIZLLL();
        setEndIcon(resourceId);
        setSizeVariant(integer);
    }

    @Override // X.InterfaceC0094032h
    public final void LIZ() {
    }

    public final void LIZIZ() {
        C577608hw c577608hw;
        if (this.LLJLL) {
            setBackground(null);
            return;
        }
        if (this.LLJLILLLLZIIL) {
            c577608hw = new C577608hw();
            c577608hw.LIZ = Integer.valueOf(this.LLJZIJLIL);
            c577608hw.LIZJ = Float.valueOf(this.LLJJJJLIIL);
            c577608hw.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
            c577608hw.LJ = Integer.valueOf(this.LLLFF);
        } else {
            c577608hw = new C577608hw();
            c577608hw.LIZ = Integer.valueOf(this.LLJZIJLIL);
            c577608hw.LIZJ = Float.valueOf(this.LLJJJJLIIL);
        }
        setBackground(c577608hw.LIZ(getContext()));
    }

    public final void LIZJ() {
        View tuxIconView = this.LLJJIJIL;
        if (this.LLJJJ == 0) {
            if (tuxIconView != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, tuxIconView);
                removeView(tuxIconView);
                return;
            }
            return;
        }
        if (!(tuxIconView instanceof TuxIconView)) {
            if (tuxIconView != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, tuxIconView);
                removeView(tuxIconView);
            }
            tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            addView(tuxIconView, 0);
            this.LLJJIJIL = tuxIconView;
        } else if (tuxIconView.getParent() == null) {
            addView(tuxIconView, 0);
        }
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        int i = this.LLJJL;
        layoutParams.width = i;
        layoutParams.height = i;
        05Dm r1 = new 05Dm();
        r1.LIZ = this.LLJJJ;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        r1.LIZLLL = Integer.valueOf(this.LLL);
        tuxIconView.setTuxIcon(r1);
    }

    public final void LIZLLL() {
        CharSequence charSequence = this.LLJLIL;
        if (charSequence == null || charSequence.length() <= 0) {
            this.LLJJIJI.setText(this.LLJL);
            this.LLJJIJI.setTextColor(this.LLJLLL);
        } else {
            this.LLJJIJI.setText(this.LLJLIL);
            this.LLJJIJI.setTextColor(this.LLJZ);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJJJJ;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (this.LLJJJIL) {
            float f = isEnabled() ? 1.0f : 0.4f;
            05CD.LIZJ(this);
            setAlpha(f);
        }
    }

    public final void setEndIcon(int i) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZLLL = Integer.valueOf(this.LLLF);
        tuxIconView.setTuxIcon(r2);
    }

    public final void setInlineMode(boolean z) {
        this.LLJLL = z;
        if (!z) {
            setSizeVariant(this.LLJLLIL);
            return;
        }
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, 26);
        LIZIZ();
        if (this.LLJLL) {
            setForeground(null);
            074f.LJI(this, (Function2) null);
        } else {
            setOnTouchListener(null);
            074f.LJ(this, this.LLJJJJLIIL);
        }
    }

    public final void setPlaceholderText(CharSequence charSequence) {
        this.LLJL = charSequence;
        LIZLLL();
    }

    public final void setSizeVariant(int i) {
        1fBY r1;
        if (i != 0) {
            if (i == 1) {
                r1 = new 1fBY(40, 8, 22, 20, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 8);
            } else if (i == 2) {
                r1 = new 1fBY(32, 6, 18, 16, 41, 6);
            } else if (i != 3) {
                return;
            } else {
                r1 = new 1fBY(28, 4, 14, 14, 51, 4);
            }
            if (r1 == null) {
                return;
            }
        } else {
            r1 = new 1fBY(48, 12, 24, 20, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 10);
        }
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r1.LIZ)));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r1.LIZIZ)));
        05Ch.LJIIL(this, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r1.LIZJ)));
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r1.LIZLLL)));
        this.LLJJJJJIL = r1.LJ;
        this.LLJJJJLIIL = 04BV.LIZIZ(Integer.valueOf(r1.LJFF));
        this.LLJLLIL = i;
        this.LLJJIJI.setTuxFont(this.LLJJJJJIL);
        LIZJ();
        LIZIZ();
        if (this.LLJLL) {
            setForeground(null);
            074f.LJI(this, (Function2) null);
        } else {
            setOnTouchListener(null);
            074f.LJ(this, this.LLJJJJLIIL);
        }
        requestLayout();
    }

    public final void setStartIcon(int i) {
        this.LLJJJ = i;
        LIZJ();
    }

    public final void setText(CharSequence charSequence) {
        this.LLJLIL = charSequence;
        LIZLLL();
    }

    @Override // X.InterfaceC0094032h
    public void setTuxFieldContentCallback(InterfaceC0051030q interfaceC0051030q) {
        this.LL = interfaceC0051030q;
    }
}
