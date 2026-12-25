package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1L8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L8X extends View {
    public static final int[] LLL = {2131108799};
    public static final C1L8Y LLLF;
    public Drawable LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public Rect LLJJJIL;
    public final RectF LLJJJJ;
    public boolean LLJJJJJIL;
    public ColorStateList LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public C1L8Z LLJLIL;
    public final int LLJLILLLLZIIL;
    public final VelocityTracker LLJLL;
    public int LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1L8Y] */
    static {
        final Class<Float> cls = Float.class;
        LLLF = new Property<C1L8X, Float>(cls) { // from class: X.1L8Y
            @Override // android.util.Property
            public final Float get(C1L8X c1l8x) {
                return Float.valueOf(c1l8x.LLJJIJI);
            }

            @Override // android.util.Property
            public final void set(C1L8X c1l8x, Float f) {
                c1l8x.setThumbPosition(f.floatValue());
            }
        };
    }

    public C1L8X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint;
        this.LLJLL = VelocityTracker.obtain();
        this.LLJZIJLIL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVSwitchView);
        this.LL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.AVSwitchView_beauty_thumb);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.AVSwitchView_beauty_track_tint);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.AVSwitchView_beauty_track_padding, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.AVSwitchView_beauty_track_radius, 0);
        typedArrayObtainStyledAttributes.recycle();
        paint.setAntiAlias(true);
        this.LLJJJIL = new Rect();
        this.LLJJJJ = new RectF();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLJL = viewConfiguration.getScaledTouchSlop();
        this.LLJLILLLLZIIL = viewConfiguration.getScaledMinimumFlingVelocity();
    }

    private boolean getTargetCheckedState() {
        return this.LLJJIJI > 0.5f;
    }

    private int getThumbOffset() {
        return (int) (((getLayoutDirection() == 1 ? 1.0f - this.LLJJIJI : this.LLJJIJI) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        return getMeasuredWidth() - this.LLJJIJIIJIL;
    }

    public Drawable getThumbDrawable() {
        return this.LL;
    }

    public Rect getThumbRect() {
        return this.LLJJJIL;
    }

    public int getTrackPadding() {
        return this.LLJJIJIL;
    }

    public int getTrackRadius() {
        return this.LLJJJ;
    }

    public ColorStateList getTrackTintList() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.LLJJJJJIL) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, LLL);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int[] drawableState = getDrawableState();
        ColorStateList colorStateList = this.LLJJJJLIIL;
        if (colorStateList != null) {
            this.LLJJLIIIJLLLLLLLZ.setColor(colorStateList.getColorForState(drawableState, -65536));
        }
        RectF rectF = this.LLJJJJ;
        rectF.left = 0.0f;
        rectF.right = getMeasuredWidth();
        RectF rectF2 = this.LLJJJJ;
        rectF2.top = this.LLJJIJIL;
        rectF2.bottom = getMeasuredHeight() - this.LLJJIJIL;
        RectF rectF3 = this.LLJJJJ;
        int i = this.LLJJJ;
        canvas.drawRoundRect(rectF3, i, i, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJIL.left = getThumbOffset();
        Rect rect = this.LLJJJIL;
        rect.right = rect.left + this.LLJJIJIIJIL;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(rect);
            this.LL.setState(drawableState);
            this.LL.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Drawable drawable = this.LL;
        if (drawable == null) {
            super.onMeasure(i, i2);
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = this.LL.getIntrinsicHeight();
        Rect rect = this.LLJJJIL;
        rect.left = 0;
        rect.top = 0;
        rect.right = intrinsicWidth;
        this.LLJJIJIIJIL = intrinsicWidth;
        rect.bottom = intrinsicHeight;
        this.LL.setBounds(rect);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            setMeasuredDimension(size, intrinsicHeight);
        } else {
            setMeasuredDimension(intrinsicWidth * 2, intrinsicHeight);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r0 != 3) goto L11;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L8X.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setChecked(boolean z) {
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
            C1L8Z c1l8z = this.LLJLIL;
            if (c1l8z != null) {
                c1l8z.LIZ(z);
            }
        }
        refreshDrawableState();
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.LLJJL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(z ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, LLLF, z ? 1.0f : 0.0f);
        this.LLJJL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.LLJJL.setAutoCancel(true);
        00fM.te(this.LLJJL);
    }

    public void setEnableTouch(boolean z) {
        this.LLJZIJLIL = z;
    }

    public void setOnCheckedChangeListener(C1L8Z c1l8z) {
        this.LLJLIL = c1l8z;
    }

    public void setThumbDrawable(Drawable drawable) {
        this.LL = drawable;
    }

    public void setThumbPosition(float f) {
        this.LLJJIJI = f;
        invalidate();
    }

    public void setThumbRect(Rect rect) {
        this.LLJJJIL = rect;
    }

    public void setTrackPadding(int i) {
        this.LLJJIJIL = i;
    }

    public void setTrackRadius(int i) {
        this.LLJJJ = i;
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.LLJJJJLIIL = colorStateList;
    }
}
