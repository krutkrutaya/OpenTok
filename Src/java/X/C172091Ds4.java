package X;

import Y.AUListenerS242S0100000_33_I1;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;

/* renamed from: X.1Ds4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172091Ds4 extends Drawable {
    public static final int[] LJIIJJI = {-119723, -3145473, -14625300};
    public final View LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final Paint LJ;
    public final Rect LJFF;
    public final Rect LJI;
    public ViewGroup LJII;
    public final ViewTreeObserverOnPreDrawListenerC172101Ds5 LJIIIIZZ;
    public 019e LJIIIZ;
    public AnimatorSet LJIIJ;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1Ds5] */
    public C172091Ds4(View view) {
        this.LIZ = view;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        float f = fLIZJ / 2.0f;
        this.LIZIZ = f;
        this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        float dimension = view.getResources().getDimension(2131296270) - f;
        this.LIZLLL = dimension < 0.0f ? 0.0f : dimension;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZJ);
        this.LJ = paint;
        this.LJFF = new Rect();
        this.LJI = new Rect();
        this.LJIIIIZZ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Ds5
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewParent parent = this.LL.LIZ.getParent();
                C172091Ds4 c172091Ds4 = this.LL;
                if (parent == c172091Ds4.LJII) {
                    c172091Ds4.LIZJ();
                    return true;
                }
                c172091Ds4.LIZ();
                return true;
            }
        };
    }

    public final void LIZ() {
        019e r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LJIIIZ = null;
        AnimatorSet animatorSet = this.LJIIJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LJIIJ = null;
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            00fM.C3(viewGroup.getViewTreeObserver(), this.LJIIIIZZ);
            viewGroup.getOverlay().remove(this);
        }
        this.LJII = null;
    }

    public final ValueAnimator LIZIZ(long j) {
        ValueAnimator valueAnimatorOfPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe("alpha", Keyframe.ofInt(0.0f, 0), Keyframe.ofInt(0.2f, 255), Keyframe.ofInt(0.8f, 255), Keyframe.ofInt(1.0f, 0)));
        valueAnimatorOfPropertyValuesHolder.setStartDelay(j);
        valueAnimatorOfPropertyValuesHolder.setDuration(650L);
        valueAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        valueAnimatorOfPropertyValuesHolder.addUpdateListener(new AUListenerS242S0100000_33_I1(this, 0));
        return valueAnimatorOfPropertyValuesHolder;
    }

    public final void LIZJ() {
        ViewGroup viewGroup = this.LJII;
        if (viewGroup == null) {
            return;
        }
        this.LIZ.getDrawingRect(this.LJI);
        viewGroup.offsetDescendantRectToMyCoords(this.LIZ, this.LJI);
        Rect rect = this.LJI;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = this.LIZJ;
        setBounds(i, i2 - i3, rect.right, rect.bottom + i3);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = getBounds().left;
        float f2 = this.LIZIZ;
        float f3 = this.LIZLLL;
        canvas.drawRoundRect(f + f2, r2.top + f2, r2.right - f2, r2.bottom - f2, f3, f3, this.LJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LJ.setShader(new LinearGradient(rect.left, rect.top, rect.right, rect.bottom, LJIIJJI, (float[]) null, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
