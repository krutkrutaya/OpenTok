package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.030r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0052030r extends FrameLayout implements InterfaceC0051030q {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final C153R LLJJJ;
    public final FrameLayout LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public 0kCz LLJJJJLIIL;
    public boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;

    public C0052030r(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0052030r(Context context, AttributeSet attributeSet, int i) {
        AttributeSet attributeSet2 = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100519 : 0;
        super(context, attributeSet2, i2);
        this.LLJJJJLIIL = 0kCz.NONE;
        00fM.xe(2131558419, 00fM.gf(context), this, true);
        ?? r12 = (TuxTextView) findViewById(2131398214);
        this.LL = r12;
        TuxIconView tuxIconViewFindViewById = findViewById(2131398212);
        this.LLJJIJI = tuxIconViewFindViewById;
        ?? r10 = (TuxTextView) findViewById(2131398213);
        this.LLJJIJIIJIL = r10;
        ?? r9 = (TuxTextView) findViewById(2131398210);
        this.LLJJIJIL = r9;
        C153R c153r = (C153R) findViewById(2131372673);
        this.LLJJJ = c153r;
        this.LLJJJIL = (FrameLayout) findViewById(2131398215);
        this.LLJJJJ = (FrameLayout) findViewById(2131398209);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131398211);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet2, R.styleable.TuxFormView, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFormView__tux_formTitleColor, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formTitleFont, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxFormView__tux_formInfoIcon, 0);
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formInfoIconColor, 0);
        int i5 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formSubtitleColor, 0);
        int i6 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formSubtitleFont, 0);
        int i7 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formErrorMessageFont, 0);
        int i8 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formErrorMessageColor, 0);
        this.LLJJLIIIJLLLLLLLZ = i8;
        this.LLJL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxFormView__tux_formErrorIcon, 0);
        this.LLJLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formFooterTextFont, 0);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFormView__tux_formFooterTextColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        r12.setTuxFont(i3);
        r12.setTextColor(color);
        00fM.LLLLLZIL((TuxTextView) r12, 8);
        tuxIconViewFindViewById.setIconRes(resourceId);
        tuxIconViewFindViewById.setTintColor(i4);
        00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        r10.setTuxFont(i6);
        r10.setTextColor(i5);
        00fM.LLLLLZIL((TuxTextView) r10, 8);
        r9.setTuxFont(i7);
        r9.setTextColor(i8);
        int visibility = c153r.getVisibility();
        c153r.setVisibility(8);
        059S.LIZIZ(visibility, 8, c153r);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(TuxTextView tuxTextView, CharSequence charSequence) {
        tuxTextView.setText(charSequence);
        00fM.LLLLLZIL(tuxTextView, (charSequence == null || charSequence.length() <= 0) ? 8 : 0);
    }

    public final void LIZ() {
        0kCz r2 = this.LLJJJJLIIL;
        if (r2 == 0kCz.FOOTER) {
            LIZLLL(null);
        } else if (r2 == 0kCz.HEADER) {
            LJIIIIZZ(null);
        }
    }

    public final void LIZIZ(0kCz r3) {
        if (this.LLJJJJLIIL != r3) {
            int i = 0kD0.LIZ[r3.ordinal()];
            if (i == 1) {
                LIZ();
                C159T c159t = new C159T(getContext());
                c159t.setErrorColor(this.LLJJLIIIJLLLLLLLZ);
                LIZLLL(c159t);
            } else if (i == 2) {
                LIZ();
                C159T c159t2 = new C159T(getContext());
                c159t2.setErrorColor(this.LLJJLIIIJLLLLLLLZ);
                LJIIIIZZ(c159t2);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                LIZ();
            }
            this.LLJJJJLIIL = r3;
        }
    }

    public final void LIZJ(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() <= 0) {
            this.LLJJIJIL.setText(null);
            C153R c153r = this.LLJJJ;
            int visibility = c153r.getVisibility();
            c153r.setVisibility(8);
            059S.LIZIZ(visibility, 8, c153r);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "*").append(charSequence);
        05Dm r2 = new 05Dm();
        r2.LIZ = this.LLJL;
        r2.LIZLLL = Integer.valueOf(this.LLJJLIIIJLLLLLLLZ);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        0Ff6 r22 = r2.LIZIZ(2, getContext());
        r22.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(6)), getLayoutDirection() == 1);
        try {
            spannableStringBuilder.setSpan(r22, 0, 1, 17);
        } catch (Throwable unused) {
        }
        this.LLJJIJIL.setText(spannableStringBuilder);
        C153R c153r2 = this.LLJJJ;
        int visibility2 = c153r2.getVisibility();
        c153r2.setVisibility(0);
        059S.LIZIZ(visibility2, 0, c153r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(TuxTextView tuxTextView) {
        00fM.LJJJIL(this.LLJJJJJIL);
        if (tuxTextView != 0) {
            this.LLJJJJJIL.addView(tuxTextView);
        }
        this.LLJLLIL = tuxTextView;
        KeyEvent.Callback callback = this.LLJLLL;
        if (callback instanceof InterfaceC0094032h) {
            ((InterfaceC0094032h) callback).LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJ(CharSequence charSequence) {
        if (charSequence == null || ((String) charSequence).length() <= 0) {
            00fM.LJJJIL(this.LLJJJJJIL);
            return;
        }
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        tuxTextView.setTuxFont(this.LLJLIL);
        tuxTextView.setTextColor(this.LLJLILLLLZIIL);
        tuxTextView.setText(charSequence);
        00fM.U6((TuxTextView) tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        LIZLLL(tuxTextView);
    }

    public final void LJFF(boolean z) {
        if (this.LLJJL) {
            if (!z) {
                C153R c153r = this.LLJJJ;
                c153r.LLJJIJI.reverse();
                c153r.LLJJJ = true;
            }
        } else if (z) {
            C153R c153r2 = this.LLJJJ;
            c153r2.LLJJIJI.start();
            c153r2.LLJJJ = false;
        }
        this.LLJJL = z;
    }

    public final void LJI() {
        00fM.LLLLLLL(this.LLJJIJI, 8);
    }

    public final void LJII(CharSequence charSequence) {
        LJIIIZ(this.LL, charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(C159T c159t) {
        00fM.LJJJIL(this.LLJJJIL);
        if (c159t != 0) {
            this.LLJJJIL.addView(c159t);
        }
        this.LLJLL = c159t;
        KeyEvent.Callback callback = this.LLJLLL;
        if (callback instanceof InterfaceC0094032h) {
            ((InterfaceC0094032h) callback).LIZ();
        }
    }

    @Override // X.InterfaceC0051030q
    public final void LJIJI(int i, CharSequence charSequence) {
        KeyEvent.Callback callback = this.LLJLL;
        if (callback != null && (callback instanceof InterfaceC0051030q)) {
            ((InterfaceC0051030q) callback).LJIJI(i, charSequence);
        }
        KeyEvent.Callback callback2 = this.LLJLLIL;
        if (callback2 == null || !(callback2 instanceof InterfaceC0051030q)) {
            return;
        }
        ((InterfaceC0051030q) callback2).LJIJI(i, charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFormField(View view) {
        00fM.LJJJIL(this.LLJJJJ);
        if (view != 0) {
            this.LLJJJJ.addView(view);
            if (view instanceof InterfaceC0094032h) {
                ((InterfaceC0094032h) view).setTuxFieldContentCallback(this);
            }
        }
        this.LLJLLL = view;
    }
}
