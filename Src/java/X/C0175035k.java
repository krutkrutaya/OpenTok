package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.035k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0175035k extends C0043030i {
    public static final 00X3<0YEb, 0YEc> LLLFF = new 00X3<>(15);
    public boolean LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0175035k(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = true;
        this.LLJZ = -1;
        this.LLLF = true;
        this.LLJLLIL = getTextSize();
        this.LLJLLL = getLetterSpacing();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(boolean z) {
        CharSequence text;
        if (!this.LLL || this.LLJZIJLIL <= 0 || (text = getText()) == null || text.length() == 0) {
            return;
        }
        String string = getText().toString();
        00X3<0YEb, 0YEc> r5 = LLLFF;
        0YEc r4 = (0YEc) r5.LIZJ(new 0YEb(string, getTextSize(), this.LLJZIJLIL));
        if (r4 != null) {
            this.LLJLL = r4.LIZ;
            float textSize = getTextSize();
            float f = r4.LIZIZ;
            if (textSize != f) {
                setTextSize(f);
            }
            float letterSpacing = getLetterSpacing();
            float f2 = r4.LIZJ;
            if (letterSpacing != f2) {
                super/*android.widget.TextView*/.setLetterSpacing(f2);
                return;
            }
            return;
        }
        if (getPaint().measureText(string) > this.LLJZIJLIL) {
            float textSize2 = getTextSize();
            DisplayMetrics displayMetrics = 050n.LIZIZ;
            float f3 = (-0.6f) / (textSize2 / displayMetrics.density);
            if (getLetterSpacing() > f3) {
                super/*android.widget.TextView*/.setLetterSpacing(f3);
                LJJJLIIL(false);
                return;
            }
            if (getTextSize() > ((int) 050n.LIZIZ(10.0f))) {
                super.setTextSize(1, 10.0f);
                super/*android.widget.TextView*/.setLetterSpacing((-0.6f) / (getTextSize() / displayMetrics.density));
                if (getPaint().measureText(string) >= this.LLJZIJLIL) {
                    super.setTextSize(0, this.LLJLLIL);
                    super/*android.widget.TextView*/.setLetterSpacing(this.LLJLLL);
                }
            }
            this.LLJLL = false;
        } else {
            this.LLJLL = z;
        }
        r5.LIZLLL(new 0YEb(string, getTextSize(), this.LLJZIJLIL), new 0YEc(getTextSize(), this.LLJLL, getLetterSpacing()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.widget.TextView*/.onConfigurationChanged(configuration);
        LLLFF.LJIIIZ(-1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getMode(i) == 0 ? -1 : (View.MeasureSpec.getSize(i) - getPaddingStart()) - getPaddingEnd();
        int i3 = this.LLJZ;
        if (i3 > 0) {
            size = i3;
        }
        if (this.LLL && size > 0) {
            int i4 = this.LLJZIJLIL;
            if (size > i4 && !this.LLJLL) {
                this.LLJZIJLIL = size;
                setText(getText());
            } else if (this.LLJLL && size < i4) {
                this.LLJZIJLIL = size;
                LJJJLIIL(true);
            }
        }
        this.LLJZIJLIL = size;
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        if (this.LLLF) {
            super/*android.widget.TextView*/.scrollTo(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableAdaptive(boolean z) {
        this.LLL = z;
        if (z) {
            return;
        }
        super.setTextSize(0, this.LLJLLIL);
        super/*android.widget.TextView*/.setLetterSpacing(this.LLJLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFixedContainerMaxWidth(int i) {
        this.LLJZ = i;
        if (this.LLL && i > 0) {
            if (this.LLJLL) {
                this.LLJZIJLIL = i;
                LJJJLIIL(true);
            } else {
                this.LLJZIJLIL = i;
                setText(getText());
            }
        }
        this.LLJZIJLIL = i;
    }

    public final void setFullDisplayed(boolean z) {
        this.LLJLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLetterSpacing(float f) {
        super/*android.widget.TextView*/.setLetterSpacing(f);
        this.LLJLLL = f;
    }

    public final void setScrollEnabled(boolean z) {
        this.LLLF = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super/*android.widget.TextView*/.setText(charSequence, bufferType);
        float f = this.LLJLLIL;
        if (f > 0.0f && this.LLL) {
            super.setTextSize(0, f);
            super/*android.widget.TextView*/.setLetterSpacing(this.LLJLLL);
        }
        LJJJLIIL(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0043030i
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        this.LLJLLIL = getTextSize();
    }
}
