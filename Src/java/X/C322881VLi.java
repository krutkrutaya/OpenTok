package X;

import Y.ALAdapterS23S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C322881VLi extends View {
    public static final float LLLIZZ = 042y.LIZ(56.0d);
    public static final float LLLJ = 042y.LIZ(1.0d);
    public static final float LLLJIL = 042y.LIZ(26.0d);
    public static final float LLLJL = 042y.LIZ(4.0d);
    public static final float LLLL = 042y.LIZ(12.0d);
    public static final float LLLLII = 042y.LIZ(8.0d);
    public int LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public boolean LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final PointF LLJLL;
    public EnumC322931VLn LLJLLIL;
    public Animator LLJLLL;
    public Animator LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public RectF LLLFFI;
    public final RectF LLLFZ;
    public final RectF LLLI;
    public C322901VLk LLLII;
    public C322901VLk LLLIIII;
    public boolean LLLIIIIL;
    public List<C322901VLk> LLLIIIL;
    public boolean LLLIIL;
    public C1VLX LLLIILIL;
    public boolean LLLIL;
    public final RectF LLLILZ;
    public final RectF LLLILZJ;
    public InterfaceC322861VLg LLLILZLLLI;

    public C322881VLi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C322881VLi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = -1;
        this.LLJJIJI = C322871VLh.LIZ();
        int i2 = this.LL;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setColor(i2);
        paint.setAlpha(51);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        this.LLJJIJIL = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        paint3.setAlpha(36);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.LLJJJ = paint3;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1);
        paint4.setAlpha(36);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.LLJJJIL = paint4;
        Paint paint5 = new Paint();
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-1);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.LLJJJJ = paint5;
        this.LLJJJJLIIL = 042y.LIZ(20.0d);
        this.LLJJL = 042y.LIZ(3.0d);
        this.LLJJLIIIJLLLLLLLZ = 042y.LIZ(8.0d);
        this.LLJL = 042y.LIZ(12.0d);
        this.LLJLIL = 042y.LIZ(5.0d);
        this.LLJLILLLLZIIL = 042y.LIZ(5.0d);
        this.LLJLL = new PointF();
        this.LLL = true;
        this.LLLFZ = new RectF();
        this.LLLI = new RectF();
        this.LLLIIIIL = true;
        this.LLLIIL = true;
        Paint paint6 = new Paint();
        paint6.setFilterBitmap(true);
        setLayerType(1, paint6);
        this.LLLIL = true;
        this.LLLILZ = new RectF();
        this.LLLILZJ = new RectF();
    }

    public static RectF LIZLLL(C322901VLk c322901VLk) {
        RectF rectF = new RectF();
        PointF pointF = c322901VLk.LIZLLL;
        float f = pointF.x;
        float f2 = LLLJ / 4;
        rectF.left = f - f2;
        float f3 = pointF.y;
        rectF.top = f3 - f2;
        rectF.right = f + f2;
        rectF.bottom = f3 + f2;
        return rectF;
    }

    public final void LIZ(RectF rectF, RectF rectF2, ValueAnimator.AnimatorUpdateListener animatorUpdateListener, ValueAnimator.AnimatorUpdateListener animatorUpdateListener2, final Function0<Unit> function0, final Boolean bool) {
        this.LLJZIJLIL = true;
        final RectF rectF3 = new RectF();
        Animator animator = this.LLJLLL;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLJZ;
        if (animator2 != null) {
            animator2.cancel();
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new TypeEvaluator() { // from class: X.1VLo
            @Override // android.animation.TypeEvaluator
            public final Object evaluate(float f, Object obj, Object obj2) {
                RectF rectF4 = (RectF) obj;
                RectF rectF5 = (RectF) obj2;
                RectF rectF6 = rectF3;
                float f2 = rectF4.left;
                rectF6.left = f2 + ((rectF5.left - f2) * f);
                float f3 = rectF4.right;
                rectF6.right = f3 + ((rectF5.right - f3) * f);
                float f4 = rectF4.top;
                rectF6.top = f4 + ((rectF5.top - f4) * f);
                float f5 = rectF4.bottom;
                rectF6.bottom = f5 + (f * (rectF5.bottom - f5));
                return rectF6;
            }
        }, rectF, rectF2);
        valueAnimatorOfObject.setInterpolator(new 1DFl());
        valueAnimatorOfObject.addUpdateListener(animatorUpdateListener);
        valueAnimatorOfObject.setDuration(300L);
        valueAnimatorOfObject.addListener(new AnimatorListenerAdapter() { // from class: X.1VLl
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator3) {
                Function0<Unit> function02;
                super.onAnimationCancel(animator3);
                if (Intrinsics.LJI(bool, Boolean.FALSE) && (function02 = function0) != null) {
                    function02.invoke();
                }
                this.LL.LLLF = false;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator3) {
                Function0<Unit> function02;
                super.onAnimationEnd(animator3);
                if (this.LL.LLLF && (function02 = function0) != null) {
                    function02.invoke();
                }
                this.LL.LLLF = false;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator3) {
                super.onAnimationStart(animator3);
                this.LL.LLLF = true;
            }
        });
        this.LLJLLL = valueAnimatorOfObject;
        ValueAnimator valueAnimatorOfObject2 = ValueAnimator.ofObject(new TypeEvaluator() { // from class: X.1VLp
            @Override // android.animation.TypeEvaluator
            public final Object evaluate(float f, Object obj, Object obj2) {
                RectF rectF4 = (RectF) obj;
                RectF rectF5 = (RectF) obj2;
                RectF rectF6 = rectF3;
                float f2 = rectF4.left;
                rectF6.left = f2 + ((rectF5.left - f2) * f);
                float f3 = rectF4.right;
                rectF6.right = f3 + ((rectF5.right - f3) * f);
                float f4 = rectF4.top;
                rectF6.top = f4 + ((rectF5.top - f4) * f);
                float f5 = rectF4.bottom;
                rectF6.bottom = f5 + (f * (rectF5.bottom - f5));
                return rectF6;
            }
        }, rectF, rectF2);
        valueAnimatorOfObject2.setInterpolator(new 1DFl());
        valueAnimatorOfObject2.addUpdateListener(animatorUpdateListener2);
        valueAnimatorOfObject2.setDuration(300L);
        valueAnimatorOfObject2.addListener(new ALAdapterS23S0100000_41_I1(this, 3));
        this.LLJZ = valueAnimatorOfObject2;
        Intrinsics.LJI(bool, Boolean.TRUE);
        Animator animator3 = this.LLJLLL;
        if (animator3 != null) {
            animator3.start();
        }
        Animator animator4 = this.LLJZ;
        if (animator4 != null) {
            animator4.start();
        }
    }

    public final RectF LJ(C322901VLk c322901VLk) {
        RectF rectF = c322901VLk.LIZIZ;
        RectF rectF2 = new RectF(rectF.left, rectF.top, rectF.right, rectF.bottom);
        float fWidth = rectF2.width();
        float f = LLLIZZ;
        if (fWidth < f) {
            float fWidth2 = (f - rectF2.width()) / 2;
            float f2 = rectF2.left - fWidth2;
            rectF2.left = f2;
            float f3 = rectF2.right + fWidth2;
            rectF2.right = f3;
            if (f2 <= 0.0f) {
                rectF2.left = 0.0f;
            }
            if (f3 >= getRight() && getRight() != 0) {
                rectF2.right = getRight();
            }
        }
        if (rectF2.height() < f) {
            float fHeight = (f - rectF2.height()) / 2;
            float f4 = rectF2.top - fHeight;
            rectF2.top = f4;
            float f5 = rectF2.bottom + fHeight;
            rectF2.bottom = f5;
            if (f4 <= 0.0f) {
                rectF2.top = 0.0f;
            }
            if (f5 >= getBottom() && getBottom() != 0) {
                rectF2.bottom = getBottom();
            }
        }
        return rectF2;
    }

    public final void LJFF(Canvas canvas, RectF rectF) {
        LJIIJ();
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.right;
        float f4 = rectF.bottom;
        float f5 = LLLL;
        Canvas canvas2 = canvas;
        canvas2.drawRoundRect(rectF, f5, f5, this.LLJJIJIL);
        if (this.LLJJJJJIL) {
            this.LLLILZ.set(f, f2, f3, (f4 - (2.0f * f5)) - this.LLJLILLLLZIIL);
            canvas2.drawRoundRect(this.LLLILZ, f5, f5, this.LLJJJ);
        }
        RectF rectF2 = this.LLLILZ;
        float f6 = this.LLJLILLLLZIIL;
        rectF2.set(f + f6, f2 + f6, f3 - f6, f4 - f6);
        RectF rectF3 = this.LLLILZ;
        float f7 = LLLLII;
        canvas2.drawRoundRect(rectF3, f7, f7, this.LLJJJIL);
        float f8 = LLLJIL;
        float f9 = f + f8;
        float f10 = f3 - f8;
        float fWidth = rectF.width();
        float f11 = LLLIZZ;
        if (fWidth < f11) {
            float fCenterX = rectF.centerX();
            float f12 = LLLJL;
            f9 = fCenterX - (f12 / 2);
            f10 = f12 + f9;
        }
        float f13 = f2 + f8;
        float f14 = f4 - f8;
        if (rectF.height() < f11) {
            float fCenterY = rectF.centerY();
            float f15 = LLLJL;
            f13 = fCenterY - (f15 / 2);
            f14 = f15 + f13;
        }
        Animator animator = this.LLJLLL;
        if (animator != null && animator.isRunning()) {
            float f16 = 2;
            if (rectF.width() < this.LLJL * f16 || rectF.height() < this.LLJL * f16) {
                return;
            }
        }
        if (f10 > f9) {
            float f17 = this.LLJLILLLLZIIL;
            canvas2.drawRect(f9, ((f17 / 2) + f2) - 1.0f, f10, f17 + f2 + 1.0f, this.LLJJJIL);
            float f18 = this.LLJLILLLLZIIL;
            canvas2.drawRect(f9, (f4 - f18) - 1.0f, f10, (f4 - (f18 / 2)) + 1.0f, this.LLJJJIL);
        }
        if (f14 > f13) {
            float f19 = this.LLJLILLLLZIIL;
            canvas2.drawRect(((f19 / 2) + f) - 1.0f, f13, f19 + f + 1.0f, f14, this.LLJJJIL);
            float f20 = this.LLJLILLLLZIIL;
            canvas2.drawRect((f3 - f20) - 1.0f, f13, (f3 - (f20 / 2)) + 1.0f, f14, this.LLJJJIL);
        }
        if (f10 > f9) {
            float f21 = f9;
            float f22 = f10;
            canvas2.drawRect(f21, f2 - 1.0f, f22, f2 + (this.LLJLILLLLZIIL / 2) + 1.0f, this.LLJJJJ);
            canvas2 = canvas2;
            canvas2.drawRect(f21, (f4 - (this.LLJLILLLLZIIL / 2)) - 1.0f, f22, f4 + 1.0f, this.LLJJJJ);
        }
        if (f14 > f13) {
            Canvas canvas3 = canvas2;
            canvas3.drawRect(f - 1.0f, f13, f + (this.LLJLILLLLZIIL / 2) + 1.0f, f14, this.LLJJJJ);
            canvas3.drawRect((f3 - (this.LLJLILLLLZIIL / 2)) - 1.0f, f13, f3 + 1.0f, f14, this.LLJJJJ);
        }
    }

    public float LJI(MotionEvent motionEvent) {
        return motionEvent.getY();
    }

    public final void LJII(final C322901VLk c322901VLk, boolean z) {
        setCurrentRect(c322901VLk.LIZIZ);
        03KJ r3 = new 03KJ();
        C322901VLk c322901VLk2 = this.LLLII;
        r3.element = c322901VLk2;
        if (Intrinsics.LJI(c322901VLk, c322901VLk2)) {
            r3.element = null;
        }
        RectF rectFLIZLLL = LIZLLL(c322901VLk);
        this.LLLII = c322901VLk;
        RectF rectFLJ = LJ(c322901VLk);
        if (r3.element == null) {
            LIZ(getCurrentRect(), rectFLJ, new AUListenerS250S0100000_41_I1(this, 10), new AUListenerS250S0100000_41_I1(this, 9), null, Boolean.FALSE);
            return;
        }
        InterfaceC322861VLg interfaceC322861VLg = this.LLLILZLLLI;
        if (interfaceC322861VLg != null && !z) {
            interfaceC322861VLg.LIZ(c322901VLk.LIZJ, c322901VLk);
        }
        final RectF rectFLIZLLL2 = LIZLLL((C322901VLk) r3.element);
        final RectF rectFLJ2 = LJ((C322901VLk) r3.element);
        LIZ(rectFLIZLLL, rectFLJ, new AUListenerS250S0100000_41_I1(this, 8), new ValueAnimator.AnimatorUpdateListener() { // from class: X.1VLj
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C322881VLi c322881VLi = this.LL;
                if (c322881VLi.LLLFFI == null) {
                    c322881VLi.LLLFFI = new RectF();
                }
                C322881VLi c322881VLi2 = this.LL;
                RectF rectF = c322881VLi2.LLLFFI;
                if (rectF != null) {
                    RectF rectF2 = rectFLJ2;
                    RectF rectF3 = rectFLIZLLL2;
                    rectF.left = rectF2.left + (valueAnimator.getAnimatedFraction() * (rectF3.left - rectF2.left));
                    rectF.top = rectF2.top + (valueAnimator.getAnimatedFraction() * (rectF3.top - rectF2.top));
                    rectF.right = rectF2.right + (valueAnimator.getAnimatedFraction() * (rectF3.right - rectF2.right));
                    rectF.bottom = rectF2.bottom + (valueAnimator.getAnimatedFraction() * (rectF3.bottom - rectF2.bottom));
                    float f = 2;
                    if (rectF.right - rectF.left <= (c322881VLi2.LLJJLIIIJLLLLLLLZ + (c322881VLi2.LLJJIJIIJIL.getStrokeWidth() / f)) * f) {
                        c322881VLi2.LLJJJJ.setColor(C322871VLh.LIZ);
                    }
                }
                if (((RectF) valueAnimator.getAnimatedValue()).right - ((RectF) valueAnimator.getAnimatedValue()).left >= this.LL.LLJL * 2) {
                    c322901VLk.LJ = false;
                }
            }
        }, new AwS413S0200000_41_I1(r3, (03KJ<C322901VLk>) this, (C322881VLi) 49), Boolean.FALSE);
    }

    public final void LJIIIIZZ() {
        List<C322901VLk> list = this.LLLIIIL;
        if (list != null) {
            int i = 0;
            for (C322901VLk c322901VLk : list) {
                int i2 = i + 1;
                c322901VLk.LJFF = i == 0;
                c322901VLk.LJ = (i == 0 || i == list.size() - 1) ? false : true;
                if (c322901VLk.LJFF) {
                    this.LLLII = c322901VLk;
                }
                i = i2;
            }
        }
    }

    public void LJIIIZ() {
        RectF rectF = this.LLLI;
        rectF.left = getLeft();
        rectF.top = getTop();
        rectF.right = getRight();
        rectF.bottom = getBottom();
    }

    public void LJIIJ() {
    }

    public final C1VLX getBottomPanelViewModel() {
        return this.LLLIILIL;
    }

    public final boolean getCanDragBox() {
        return this.LLLIIIIL;
    }

    public final RectF getContainerRect() {
        return this.LLLI;
    }

    public final C322901VLk getCurrentExpandedPoint() {
        return this.LLLII;
    }

    public final RectF getCurrentRect() {
        RectF rectF = this.LLLFZ;
        rectF.left = EnumC322981VLs.LEFT.getCoordinate();
        rectF.top = EnumC322981VLs.TOP.getCoordinate();
        rectF.right = EnumC322981VLs.RIGHT.getCoordinate();
        rectF.bottom = EnumC322981VLs.BOTTOM.getCoordinate();
        return rectF;
    }

    public final boolean getNeedInvalidCorner() {
        return this.LLJJJJJIL;
    }

    public final boolean getNeedUpdateRect() {
        return this.LLLFF;
    }

    public final InterfaceC322861VLg getOnRectMoveListener() {
        return this.LLLILZLLLI;
    }

    public final int getOuterCircleColor() {
        return this.LL;
    }

    public RectF getPhotoDisplayRect() {
        return null;
    }

    public final List<C322901VLk> getPointList() {
        return this.LLLIIIL;
    }

    public final boolean getShouldShowPoints() {
        return this.LLLIL;
    }

    public final RectF getTitleRoundRect() {
        return this.LLLILZJ;
    }

    public final boolean getTouchable() {
        return this.LLLIIL;
    }

    public final C322901VLk getVirtualCirclePoint() {
        return this.LLLIIII;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        Animator animator;
        Animator animator2 = this.LLJLLL;
        if (animator2 != null && animator2.isRunning() && (animator = this.LLJLLL) != null) {
            animator.cancel();
        }
        Animator animator3 = this.LLJZ;
        if (animator3 != null) {
            animator3.cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJZIJLIL) {
            canvas.drawColor(C322871VLh.LIZ);
            if (this.LLL) {
                RectF rectF = this.LLLFFI;
                if (rectF != null) {
                    LJFF(canvas, rectF);
                }
                LJFF(canvas, getCurrentRect());
            }
            if (this.LLLIL) {
                this.LLJJIJIIJIL.setStrokeWidth(this.LLJL * 1.4f);
                List<C322901VLk> list = this.LLLIIIL;
                if (list != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C322901VLk c322901VLk = (C322901VLk) obj;
                        if (c322901VLk.LJ) {
                            PointF pointF = c322901VLk.LIZLLL;
                            float f = pointF.x;
                            float f2 = pointF.y;
                            float f3 = this.LLJL;
                            canvas.drawCircle(f, f2, f3, this.LLJJIJIIJIL);
                            canvas.drawCircle(f, f2, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJI);
                            RectF rectF2 = c322901VLk.LJI;
                            rectF2.top = f2 - f3;
                            rectF2.bottom = f2 + f3;
                            rectF2.left = f - f3;
                            rectF2.right = f + f3;
                        }
                        i = i2;
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04ab  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r29) {
        /*
            Method dump skipped, instructions count: 1252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322881VLi.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setBottomPanelViewModel(C1VLX c1vlx) {
        this.LLLIILIL = c1vlx;
    }

    public final void setCanDragBox(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setCurrentExpandedPoint(C322901VLk c322901VLk) {
        this.LLLII = c322901VLk;
    }

    public final void setCurrentPoint(int i) {
        this.LLL = true;
        List<C322901VLk> list = this.LLLIIIL;
        if (list != null) {
            for (C322901VLk c322901VLk : list) {
                int i2 = c322901VLk.LIZ;
                if (i2 == i && i == 0) {
                    RectF rectF = c322901VLk.LIZIZ;
                    if (rectF.left >= 0.0f && rectF.top >= 0.0f && rectF.right >= 0.0f && rectF.bottom >= 0.0f) {
                        LJIIIIZZ();
                        setCurrentRect(LJ(c322901VLk));
                        invalidate();
                    }
                }
                if (i2 == i && c322901VLk.LJ) {
                    LJIIIIZZ();
                    setCurrentRect(LJ(c322901VLk));
                    c322901VLk.LJ = false;
                    invalidate();
                }
            }
        }
    }

    public final void setCurrentRect(RectF rectF) {
        EnumC322981VLs.LEFT.setCoordinate(rectF.left);
        EnumC322981VLs.TOP.setCoordinate(rectF.top);
        EnumC322981VLs.RIGHT.setCoordinate(rectF.right);
        EnumC322981VLs.BOTTOM.setCoordinate(rectF.bottom);
    }

    public final void setNeedInvalidCorner(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setNeedUpdateRect(boolean z) {
        this.LLLFF = z;
    }

    public final void setOnRectMoveListener(InterfaceC322861VLg interfaceC322861VLg) {
        this.LLLILZLLLI = interfaceC322861VLg;
    }

    public final void setOuterCircleColor(int i) {
        this.LL = i;
    }

    public final void setPointList(List<C322901VLk> list) {
        this.LLLIIIL = list;
        C322901VLk c322901VLk = new C322901VLk(list != null ? list.size() : 0, new RectF(-1.0f, -1.0f, -1.0f, -1.0f), new RectF(-1.0f, -1.0f, -1.0f, -1.0f), false, true, 104);
        this.LLLIIII = c322901VLk;
        if (list != null) {
            list.add(c322901VLk);
        }
    }

    public final void setShouldShowPoints(boolean z) {
        this.LLLIL = z;
    }

    public final void setTouchable(boolean z) {
        this.LLLIIL = z;
    }

    public final void setVirtualCirclePoint(C322901VLk c322901VLk) {
        this.LLLIIII = c322901VLk;
    }
}
