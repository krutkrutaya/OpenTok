package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.app.R$styleable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ju1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125590Ju1 extends 030i {
    public final 030i LLJLL;
    public final float LLJLLIL;
    public final int LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C125590Ju1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = (int) C2372050n.LIZIZ(1.0f);
        this.LLJLLL = 0RDg.LIZIZ(2131107589, getContext());
        030i r2 = new 030i(context, attributeSet, 0);
        this.LLJLL = r2;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ttlive_interact_stroke_view);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.ttlive_interact_stroke_view_ttlive_stroke_width, (int) C2372050n.LIZIZ(1.0f));
            this.LLJLLL = typedArrayObtainStyledAttributes.getColor(R$styleable.ttlive_interact_stroke_view_ttlive_stroke_color, 0RDg.LIZIZ(2131107589, context));
            typedArrayObtainStyledAttributes.recycle();
        }
        TextPaint paint = r2.getPaint();
        if (paint != null) {
            paint.setStrokeWidth(this.LLJLLIL);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        r2.setTextColor(this.LLJLLL);
        r2.setGravity(getGravity());
    }

    public final boolean getStrokeEnable() {
        return this.LLJZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        030i r0;
        if (this.LLJZ && (r0 = this.LLJLL) != null) {
            0q3r.LIZIZ(canvas, r0);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.layout(i, i2, i3, i4);
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        030i r2 = this.LLJLL;
        if (r2 != null) {
            if (!Intrinsics.LJI(r2.getText(), getText())) {
                r2.setText(getText());
                postInvalidate();
            }
            r2.measure(i, i2);
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setGravity(int i) {
        super/*android.widget.TextView*/.setGravity(i);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setGravity(i);
        }
    }

    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        030i r0 = this.LLJLL;
        if (r0 != null) {
            00fM.z6(r0, layoutParams);
        }
        super/*X.030h*/.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLineSpacing(float f, float f2) {
        super/*android.widget.TextView*/.setLineSpacing(f, f2);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setLineSpacing(f, f2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        super/*android.widget.TextView*/.setMaxWidth(i);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setMaxWidth(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPadding(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.setPadding(i, i2, i3, i4);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setPadding(i, i2, i3, i4);
        }
    }

    public final void setStrokeEnable(boolean z) {
        this.LLJZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText2(CharSequence charSequence) {
        setText(charSequence);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setText(charSequence);
        }
    }

    public final void setTextSize(int i, float f) {
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setTextSize(i, f);
        }
        super.setTextSize(i, f);
    }

    public final void setTypeface(Typeface typeface, int i) {
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setTypeface(typeface, i);
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.setTypeface(typeface, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        030i r0 = this.LLJLL;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, i);
        }
        super/*android.widget.TextView*/.setVisibility(i);
    }
}
