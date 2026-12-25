package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C243201WSm extends FrameLayout {
    public final boolean LL;
    public Paint LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AbstractC243221WSo LLJJIJIL;

    /* JADX WARN: Type inference failed for: r1v4, types: [X.1WSn, X.1WSo] */
    public C243201WSm(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.RadiusLayout, i, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.RadiusLayout_cornerRadius, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.RadiusLayout_cornerRadiusLeftTop, dimension);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(R.styleable.RadiusLayout_cornerRadiusRightTop, dimension);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(R.styleable.RadiusLayout_cornerRadiusLeftBottom, dimension);
        float dimension5 = typedArrayObtainStyledAttributes.getDimension(R.styleable.RadiusLayout_cornerRadiusRightBottom, dimension);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.RadiusLayout_radiusStrokeColor, -16777216);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.RadiusLayout_radiusStrokeWidth, 0);
        int dimensionPixelOffset2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.RadiusLayout_radiusStrokeDashWidth, 0);
        int dimensionPixelOffset3 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.RadiusLayout_radiusStrokeDashGapWidth, 0);
        if ((dimension2 == dimension3) && dimension2 == dimension4 && dimension4 == dimension5) {
            setRadius(dimension2);
        } else {
            float[] fArr = new float[8];
            if (05Ch.LIZLLL(getContext())) {
                fArr[0] = dimension3;
                fArr[1] = dimension3;
                fArr[2] = dimension2;
                fArr[3] = dimension2;
                fArr[4] = dimension4;
                fArr[5] = dimension4;
                fArr[6] = dimension5;
                fArr[7] = dimension5;
            } else {
                fArr[0] = dimension2;
                fArr[1] = dimension2;
                fArr[2] = dimension3;
                fArr[3] = dimension3;
                fArr[4] = dimension5;
                fArr[5] = dimension5;
                fArr[6] = dimension4;
                fArr[7] = dimension4;
            }
            final 0lbv r0 = (0lbv) this;
            ?? r1 = new AbstractC243221WSo(r0) { // from class: X.1WSn
                @Override // X.AbstractC243221WSo
                public final void LIZ(Canvas canvas) {
                    this.LIZIZ.set(0.0f, 0.0f, this.LIZ.getWidth(), this.LIZ.getHeight());
                    this.LIZJ.reset();
                    this.LIZJ.addRoundRect(this.LIZIZ, this.LIZLLL, Path.Direction.CW);
                    canvas.clipPath(this.LIZJ);
                }

                public final void LIZIZ(float[] fArr2) {
                    this.LIZLLL = fArr2;
                    this.LIZ.setOutlineProvider(null);
                    this.LIZ.setClipToOutline(false);
                }
            };
            this.LLJJIJIL = r1;
            r1.LIZIZ(fArr);
            invalidate();
        }
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(color);
        paint.setStyle(Paint.Style.STROKE);
        if (dimensionPixelOffset2 != 0 && dimensionPixelOffset3 != 0) {
            paint.setPathEffect(new DashPathEffect(new float[]{dimensionPixelOffset2, dimensionPixelOffset3}, 0.0f));
        }
        paint.setStrokeWidth(dimensionPixelOffset);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = (((-16777216) & color) == 0 || dimensionPixelOffset == 0) ? false : true;
        invalidate();
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        AbstractC243221WSo abstractC243221WSo;
        Paint paint;
        AbstractC243221WSo abstractC243221WSo2 = this.LLJJIJIL;
        if (abstractC243221WSo2 != null) {
            abstractC243221WSo2.LIZ(canvas);
        }
        super.dispatchDraw(canvas);
        if (!this.LLJJIJIIJIL || !this.LL || (abstractC243221WSo = this.LLJJIJIL) == null || (paint = this.LLJJIJI) == null) {
            return;
        }
        abstractC243221WSo.LIZIZ.set(0.0f, 0.0f, abstractC243221WSo.LIZ.getWidth(), abstractC243221WSo.LIZ.getHeight());
        abstractC243221WSo.LIZJ.reset();
        abstractC243221WSo.LIZJ.addRoundRect(abstractC243221WSo.LIZIZ, abstractC243221WSo.LIZLLL, Path.Direction.CW);
        canvas.drawPath(abstractC243221WSo.LIZJ, paint);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        AbstractC243221WSo abstractC243221WSo = this.LLJJIJIL;
        if (abstractC243221WSo != null) {
            abstractC243221WSo.LIZ(canvas);
        }
        super.draw(canvas);
    }

    public final void setRadius(float f) {
        AbstractC243221WSo abstractC243221WSo = new AbstractC243221WSo(this) { // from class: X.1WSp
            {
                super(this);
            }
        };
        this.LLJJIJIL = abstractC243221WSo;
        float[] fArr = {f, f, f, f, f, f, f, f};
        abstractC243221WSo.LIZLLL = fArr;
        setOutlineProvider(new 0lmW(fArr));
        setClipToOutline(true);
        invalidate();
    }
}
