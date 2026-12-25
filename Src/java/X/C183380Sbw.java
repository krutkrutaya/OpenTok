package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Pair;

/* renamed from: X.0Sbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183380Sbw extends View {
    public final float LL;
    public final C183410Sbz LLJJIJI;
    public final C183410Sbz LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public Bitmap LLJJJJ;
    public Canvas LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public Bitmap LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final Paint LLJLIL;
    public final Path LLJLILLLLZIIL;
    public final RectF LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;

    public C183380Sbw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 255.0f;
        this.LLJJIJI = new C183410Sbz(0.28f, 0.0f, 0.43f, 1.0f);
        this.LLJJIJIIJIL = new C183410Sbz(0.57f, 0.0f, 0.7f, 1.0f);
        this.LLJJIJIL = 050n.LJIIIZ(2131298955);
        this.LLJJJ = 050n.LJIIIZ(2131298952);
        this.LLJJJIL = 42.0f;
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLJJLIIIJLLLLLLLZ = paint;
        this.LLJL = new Paint(1);
        this.LLJLIL = new Paint(1);
        this.LLJLILLLLZIIL = new Path();
        this.LLJLL = new RectF();
        this.LLJLLIL = 0.0f;
        this.LLJLLL = 0.0f;
    }

    public final ValueAnimator[] getEntryAnimation() {
        if (this.LLJJJJLIIL == null) {
            return new ValueAnimator[0];
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.LL);
        valueAnimatorOfFloat.setDuration(600L);
        valueAnimatorOfFloat.setStartDelay(200L);
        valueAnimatorOfFloat.setInterpolator(this.LLJJIJI);
        valueAnimatorOfFloat.addUpdateListener(new 1JFB(this));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, this.LL);
        valueAnimatorOfFloat2.setDuration(560L);
        valueAnimatorOfFloat2.addUpdateListener(new 1JF9(this));
        valueAnimatorOfFloat2.addListener(new 1JFA(this));
        Pair pair = 050n.LJJ() ? new Pair(Float.valueOf(0.0f), Float.valueOf((-getLayoutParams().width) - 050n.LIZIZ(this.LLJJJIL))) : new Pair(Float.valueOf(-050n.LIZIZ(this.LLJJJIL)), Float.valueOf(getLayoutParams().width));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        valueAnimatorOfFloat3.setDuration(1200L);
        valueAnimatorOfFloat3.setStartDelay(200L);
        valueAnimatorOfFloat3.setInterpolator(this.LLJJIJI);
        valueAnimatorOfFloat3.addUpdateListener(new 1JFC(this));
        return new ValueAnimator[]{valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3};
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Canvas canvas3;
        super.onDraw(canvas);
        if (this.LLJJJJLIIL == null) {
            return;
        }
        this.LLJLILLLLZIIL.reset();
        this.LLJLL.set(0.0f, 0.0f, getWidth(), getHeight());
        Path path = this.LLJLILLLLZIIL;
        RectF rectF = this.LLJLL;
        float f = this.LLJJIJIL;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.LLJLILLLLZIIL);
        this.LLJL.setAlpha((int) this.LLJLLIL);
        this.LLJLIL.setAlpha((int) this.LLJLLL);
        Canvas canvas4 = this.LLJJJJJIL;
        if (canvas4 != null) {
            float width = getWidth();
            float height = getHeight();
            float f2 = this.LLJJIJIL;
            canvas4.drawRoundRect(0.0f, 0.0f, width, height, f2, f2, this.LLJL);
        }
        Bitmap bitmap = this.LLJJJJLIIL;
        if (bitmap != null && (canvas3 = this.LLJJJJJIL) != null) {
            canvas3.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJLIL);
        }
        Bitmap bitmap2 = this.LLJJL;
        if (bitmap2 != null && (canvas2 = this.LLJJJJJIL) != null) {
            canvas2.drawBitmap(bitmap2, this.LLJZ, 0.0f, this.LLJJLIIIJLLLLLLLZ);
        }
        Bitmap bitmap3 = this.LLJJJJ;
        if (bitmap3 != null) {
            canvas.drawBitmap(bitmap3, 0.0f, 0.0f, (Paint) null);
        }
    }

    public final void setAnimatedView(View view) {
        view.measure(0, View.MeasureSpec.makeMeasureSpec((int) this.LLJJJ, 1073741824));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = view.getMeasuredWidth();
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
        0q3r.LIZIZ(canvas, view);
        this.LLJJJJLIIL = bitmapCreateBitmap;
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getMeasuredWidth(), (int) this.LLJJJ, Bitmap.Config.ARGB_8888);
        this.LLJJJJJIL = new Canvas(bitmapCreateBitmap2);
        this.LLJJJJ = bitmapCreateBitmap2;
        int measuredWidth = view.getMeasuredWidth();
        int i = (int) this.LLJJJ;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 050n.LIZIZ(this.LLJJJIL), 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
        shapeDrawable.setIntrinsicWidth((int) 050n.LIZIZ(this.LLJJJIL));
        shapeDrawable.setIntrinsicHeight(i);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RectShape());
        shapeDrawable2.getPaint().setColor(-16777216);
        shapeDrawable2.setIntrinsicWidth(measuredWidth);
        shapeDrawable2.setIntrinsicHeight(i);
        LayerDrawable layerDrawable = new LayerDrawable(new ShapeDrawable[]{shapeDrawable, shapeDrawable2});
        layerDrawable.setLayerInset(0, 0, 0, measuredWidth, 0);
        layerDrawable.setLayerInset(1, (int) 050n.LIZIZ(this.LLJJJIL), 0, 0, 0);
        int intrinsicWidth = layerDrawable.getIntrinsicWidth();
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(intrinsicWidth, layerDrawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap3);
        if (050n.LJJ()) {
            canvas2.translate(intrinsicWidth, 0.0f);
            canvas2.scale(-1.0f, 1.0f);
        }
        layerDrawable.setBounds(0, 0, canvas2.getWidth(), canvas2.getHeight());
        layerDrawable.draw(canvas2);
        this.LLJJL = bitmapCreateBitmap3;
    }

    public final void setColor(int i) {
        GradientDrawable gradientDrawable;
        this.LLJL.setColor(i);
        Drawable background = getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setStroke((int) 050n.LIZIZ(1.0f), i);
        }
        setBackground(background);
    }
}
