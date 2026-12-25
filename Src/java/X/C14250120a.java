package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.120a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14250120a extends 034q {
    public InterfaceC14263120n LLJJLIIIJLLLLLLLZ;
    public InterfaceC1309611hO LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C14250120a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100540);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(32)));
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(12)));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)));
        setRatingEnableTouch(true);
        setHasOffset(false);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRatingInput, 2131100540, 0);
        setValue(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxRatingInput_tux_ratingInputValue, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ(float f) {
        InterfaceC14263120n interfaceC14263120n = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC14263120n != null) {
            interfaceC14263120n.LIZ((int) f);
        }
    }

    public final void LIZIZ(float f) {
        InterfaceC1309611hO interfaceC1309611hO = this.LLJL;
        if (interfaceC1309611hO != null) {
            interfaceC1309611hO.LIZ((int) f);
        }
    }

    public final InterfaceC14263120n getOnValueChangeListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final InterfaceC1309611hO getOnValueSelectedListener() {
        return this.LLJL;
    }

    public final int getValue() {
        return (int) getRatingValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) {
        float f = z ? 1.0f : 0.4f;
        05CD.LIZJ(this);
        setAlpha(f);
        super/*android.view.View*/.setEnabled(z);
    }

    public final void setOnValueChangeListener(InterfaceC14263120n interfaceC14263120n) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC14263120n;
    }

    public final void setOnValueSelectedListener(InterfaceC1309611hO interfaceC1309611hO) {
        this.LLJL = interfaceC1309611hO;
    }

    public final void setValue(int i) {
        setRatingValue(i);
    }
}
