package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.08pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C624408pU extends View {
    public static final /* synthetic */ int LLJJL = 0;
    public Paint LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public Paint LLJJJJLIIL;

    public C624408pU(Context context) {
        this(context, null);
    }

    public C624408pU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C624408pU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveCircleView);
        this.LLJJIJI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleView_live_strokeWidth, 060E.LIZJ(1.5f, context));
        typedArrayObtainStyledAttributes.recycle();
        this.LL = new Paint();
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 100.0f, 100.0f, ColorProtector.parseColor("#FF1764"), ColorProtector.parseColor("#ED3495"), Shader.TileMode.MIRROR));
        this.LL.setAntiAlias(true);
        this.LL.setDither(true);
        this.LL.setStyle(Paint.Style.STROKE);
        Paint paint = this.LL;
        float f = this.LLJJIJIIJIL;
        paint.setStrokeWidth(f == 0.0f ? 060E.LIZJ(1.0f, context) : f);
        Paint paint2 = new Paint(this.LL);
        this.LLJJJJLIIL = paint2;
        paint2.setStrokeWidth(this.LLJJIJI);
    }

    public final void LIZ(int i, int i2) {
        float f = 100;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, f, f, i, i2, Shader.TileMode.MIRROR);
        this.LL.setShader(linearGradient);
        this.LLJJJJLIIL.setShader(linearGradient);
    }

    public final void LIZIZ(int i, int i2, int i3, int i4, int i5) {
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, i4, i5, new int[]{i, i2, i3}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        this.LL.setShader(linearGradient);
        this.LLJJJJLIIL.setShader(linearGradient);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawCircle(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL);
        canvas.drawCircle(this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJLIIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIL = getMeasuredWidth() / 2;
        this.LLJJJ = getMeasuredHeight() / 2;
        float measuredHeight = (getMeasuredHeight() / 2) - getPaddingBottom();
        this.LLJJJIL = measuredHeight;
        this.LLJJJJ = measuredHeight;
        this.LLJJJJJIL = getPaddingBottom();
    }

    public void setFraction(float f) {
        this.LLJJJJ = this.LLJJJIL + (this.LLJJJJJIL * f);
        this.LLJJJJLIIL.setStrokeWidth(this.LLJJIJI * (1.0f - f));
        postInvalidate();
    }

    public void setInnerStrokeWidth(int i) {
        float f = i;
        this.LLJJIJIIJIL = f;
        this.LL.setStrokeWidth(f);
        postInvalidate();
    }

    public void setSize(float f) {
        this.LLJJJJ = f;
        postInvalidate();
    }

    public void setSizeScale(float f) {
        this.LLJJJJ = this.LLJJJIL * f;
        postInvalidate();
    }

    public void setStrokeWide(float f) {
        this.LLJJJJLIIL.setStrokeWidth(this.LLJJIJI * (1.0f - f));
        postInvalidate();
    }

    public void setStrokeWidth(int i) {
        float f = i;
        this.LLJJIJI = f;
        this.LLJJJJLIIL.setStrokeWidth(f);
        postInvalidate();
    }
}
