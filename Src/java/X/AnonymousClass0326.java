package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.TextView;
import androidx.appcompat.widget.q;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0326, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0326 extends q implements AnonymousClass0325 {
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(22));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public boolean LLJJJ;
    public Function0<Boolean> LLJJJIL;
    public 0tEA LLJJJJ;
    public 0tE9 LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;

    public AnonymousClass0326(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0326(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100538 : 0;
        super(context, attributeSet, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRadio, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxRadio_tux_radioCheckedColor, 0);
        this.LLJJJJLIIL = color;
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxRadio_tux_radioUncheckedColor, 0);
        this.LLJJL = color2;
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxRadio_tux_radioInnerMaskColor, 0);
        this.LLJJLIIIJLLLLLLLZ = color3;
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJ = new 0tEA(color);
        0tE9 r0 = new 0tE9(color2);
        r0.LJII = color3;
        this.LLJJJJJIL = r0;
        LIZ(color, color2);
        this.LLJJJ = true;
        setBackground(null);
        074f.LJ(this, LLJLIL / 2.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, int i2) {
        if (this.LLJJJ) {
            this.LLJJJJ.LIZ = i;
            this.LLJJJJJIL.LIZ = i2;
            invalidate();
        }
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, this.LLJJJJ);
        stateListDrawable.addState(new int[0], this.LLJJJJJIL);
        setButtonDrawable(stateListDrawable);
        float f = isEnabled() ? 1.0f : 0.4f;
        05CD.LIZJ(this);
        setAlpha(f);
        setInnerMaskVisibility(!isEnabled());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function0<Unit> function0;
        if (this.LLJL == null || isEnabled()) {
            return super/*android.widget.RadioButton*/.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 1 && (function0 = this.LLJL) != null) {
            function0.invoke();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChecked(boolean z) {
        super/*android.widget.RadioButton*/.setChecked(z);
    }

    public final void setDisableListener$tux_theme_release(Function0<Unit> function0) {
        this.LLJL = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) {
        super/*android.widget.RadioButton*/.setEnabled(z);
        if (this.LLJJJ) {
            float f = isEnabled() ? 1.0f : 0.4f;
            05CD.LIZJ(this);
            setAlpha(f);
            setInnerMaskVisibility(!isEnabled());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setInnerMaskVisibility(boolean z) {
        this.LLJJJJJIL.LJI = z;
        invalidate();
    }

    @Override // X.AnonymousClass0325
    public void setInterceptToggleListener(Function0<Boolean> function0) {
        this.LLJJJIL = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void setSize(0tE5 r5) throws 09uT {
        this.LLJJJJ = new 0tEA(this.LLJJJJLIIL, r5);
        0tE9 r1 = new 0tE9(this.LLJJL, r5);
        r1.LJII = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJJJJIL = r1;
        LIZ(this.LLJJJJLIIL, this.LLJJL);
        this.LLJJJ = true;
        setBackground(null);
        int i = 0tE6.LIZ[r5.ordinal()];
        if (i == 1) {
            074f.LJ(this, LLJLIL / 2.0f);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            074f.LJ(this, LLJLILLLLZIIL / 2.0f);
            setTextSize(04BV.LIZIZ(1));
        }
        requestLayout();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (charSequence != null) {
            charSequence.length();
        }
        super/*android.widget.RadioButton*/.setText(charSequence, bufferType);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void toggle() {
        Function0<Boolean> function0 = this.LLJJJIL;
        if (function0 == null || !function0.invoke().booleanValue()) {
            super/*android.widget.RadioButton*/.toggle();
        }
    }
}
