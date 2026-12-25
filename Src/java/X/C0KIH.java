package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0KIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIH extends FrameLayout {
    public static final /* synthetic */ int LLJLIL = 0;
    public final TuxTextView LL;
    public final float LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public C0KIE LLJJJIL;
    public int[] LLJJJJ;
    public final float[] LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C0KIH(Context context) throws 09uT {
        super(context, null, 0);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LL = tuxTextView;
        float f = getResources().getDisplayMetrics().density;
        this.LLJJIJI = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(1.0f * f);
        this.LLJJIJIL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint3;
        C0KIE c0kie = C0KIE.HIGH_CONTRAST;
        this.LLJJJIL = c0kie;
        this.LLJJJJ = new int[]{-1, -1, -1};
        this.LLJJJJJIL = new float[]{0.0f, 0.744f, 1.0f};
        this.LLJJJJLIIL = true;
        this.LLJJL = 5.0f * f;
        this.LLJJLIIIJLLLLLLLZ = 2.0f * f;
        this.LLJL = 637534208;
        setLayerType(1, null);
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        setPaddingRelative((int) (20.0f * f), (int) (15.0f * f), (int) (19.0f * f), (int) (16.0f * f));
        setMinimumHeight((int) (((2 * 10.0f) + 28.0f) * f));
        tuxTextView.setTuxFont(61);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setIncludeFontPadding(false);
        addView((View) tuxTextView, new FrameLayout.LayoutParams(-2, -2, 8388627));
        LIZ(c0kie);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(C0KIE c0kie) throws 09uT {
        this.LLJJJIL = c0kie;
        int i = C0KII.LIZ[c0kie.ordinal()];
        if (i == 1) {
            float f = 255;
            int i2 = (int) (0.79f * f);
            this.LLJJJJ = new int[]{Color.argb((int) (0.9f * f), 255, 255, 255), Color.argb(i2, 255, 255, 255), Color.argb(i2, 255, 255, 255)};
            this.LLJJIJIL.setColor(-1);
            this.LLJJJJLIIL = true;
            float f2 = this.LLJJIJI;
            this.LLJJL = 8.0f * f2;
            this.LLJJLIIIJLLLLLLLZ = f2 * 2.0f;
            TuxTextView tuxTextView = this.LL;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131099937, getContext());
            int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            this.LLJJJJ = new int[]{iIntValue, iIntValue, iIntValue};
            this.LLJJJJLIIL = false;
            this.LLJJL = 0.0f;
            this.LLJJLIIIJLLLLLLLZ = 0.0f;
            TuxTextView tuxTextView2 = this.LL;
            Integer numLIZJ3 = 04Ct.LIZJ(2131100627, getContext());
            tuxTextView2.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : -1);
        }
        invalidate();
    }

    public final void LIZIZ(CharSequence charSequence, boolean z, boolean z2) {
        String string;
        int i = z2 ? 62 : 61;
        float f = this.LLJJIJI * 141.0f;
        if (z) {
            this.LL.setTuxFont(i);
            TextPaint paint = this.LL.getPaint();
            if (charSequence == null || (string = charSequence.toString()) == null) {
                string = "";
            }
            if (paint.measureText(string) <= f) {
                this.LL.setMaxLines(1);
                this.LL.setMaxWidth(Integer.MAX_VALUE);
            } else {
                this.LL.setTuxFont(z2 ? 82 : 81);
                this.LL.setMaxLines(2);
                this.LL.setMaxWidth((int) f);
            }
        } else {
            this.LL.setTuxFont(i);
            this.LL.setMaxLines(1);
            this.LL.setMaxWidth(Integer.MAX_VALUE);
        }
        this.LL.setEllipsize(TextUtils.TruncateAt.END);
        this.LL.setText(charSequence);
        if (C0KID.LIZLLL()) {
            C0Fx6 c0Fx6 = C0Fx6.LIZ;
            TuxTextView tuxTextView = this.LL;
            c0Fx6.getClass();
            C0Fx6.LIZJ(tuxTextView);
        }
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = this.LLJJIJI;
        float f2 = f * 10.0f;
        float f3 = width - f2;
        Path pathLIZ = C0KTC.LIZ(f2, f2, f3, height - f2, f, getLayoutDirection() == 1);
        if (this.LLJJL >= 1.0f) {
            this.LLJJJ.setColor(this.LLJL);
            this.LLJJJ.setMaskFilter(new BlurMaskFilter(this.LLJJL, BlurMaskFilter.Blur.NORMAL));
            canvas.save();
            canvas.translate(0.0f, this.LLJJLIIIJLLLLLLLZ);
            canvas.drawPath(pathLIZ, this.LLJJJ);
            canvas.restore();
        }
        Paint paint = this.LLJJIJIIJIL;
        if (this.LLJJJIL == C0KIE.HIGH_CONTRAST) {
            float f4 = height / 2.0f;
            linearGradient = new LinearGradient(f2, f4, f3, f4, this.LLJJJJ, this.LLJJJJJIL, Shader.TileMode.CLAMP);
        } else {
            linearGradient = null;
        }
        paint.setShader(linearGradient);
        if (this.LLJJIJIIJIL.getShader() == null) {
            this.LLJJIJIIJIL.setColor(this.LLJJJJ[0]);
        }
        canvas.drawPath(pathLIZ, this.LLJJIJIIJIL);
        if (this.LLJJJJLIIL) {
            canvas.drawPath(pathLIZ, this.LLJJIJIL);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = (int) (this.LLJJIJI * 48.0f);
        if (getMeasuredHeight() < i3) {
            setMeasuredDimension(getMeasuredWidth(), i3);
        }
    }

    public final void setText(CharSequence charSequence) {
        LIZIZ(charSequence, false, false);
    }
}
