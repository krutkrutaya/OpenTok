package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.035e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ViewOnTouchListenerC0169035e extends FrameLayout implements View.OnTouchListener {
    public static final int LLZL = 05Bb.LIZJ(04BV.LIZIZ(58));
    public boolean LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 1SgD LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 0xQL LLJL;
    public boolean LLJLIL;
    public Paint LLJLILLLLZIIL;
    public Paint LLJLL;
    public Paint LLJLLIL;
    public Paint LLJLLL;
    public int[] LLJZ;
    public float[] LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public final int LLLIL;
    public final int LLLILZ;
    public final int LLLILZJ;
    public final int LLLILZLLLI;
    public final int LLLIZZ;
    public final int LLLJ;
    public final int LLLJIL;
    public long LLLJL;
    public long LLLL;
    public int LLLLII;
    public final RectF LLLLIIIILLL;
    public long LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public final C02zH LLLLIL;
    public final float LLLLILI;
    public long LLLLJ;
    public long LLLLJI;
    public final int[] LLLLL;
    public boolean LLLLLIL;
    public 0wYh LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public int LLLLLLJ;
    public boolean LLLLLLL;
    public long LLLLLLLLL;
    public long LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public Function1<? super MotionEvent, Boolean> LLLLLZ;
    public final 0x6P LLLLLZIL;
    public final 0x6Q LLLLLZL;
    public Activity LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public int LLLLZLL;
    public long LLLLZLLIL;
    public boolean LLLLZLLLI;
    public long LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;
    public ScaleGestureDetector LLLZLZ;
    public 1WwH LLLZZ;
    public 0xSC LLLZZIL;
    public 0xSB LLZ;
    public 0xQc LLZIL;
    public boolean LLZILL;

    public ViewOnTouchListenerC0169035e(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ViewOnTouchListenerC0169035e(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        this.LLJL = 0xQL.DEFAULT;
        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
        this.LLLI = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, context);
        this.LLLII = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(18));
        this.LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(18));
        this.LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLLIIL = LLZL;
        this.LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(48));
        this.LLLIL = 05Bb.LIZJ(04BV.LIZIZ(43));
        this.LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(3));
        05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLLILZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        this.LLLILZLLLI = 05Bb.LIZJ(04BV.LIZIZ(22));
        this.LLLIZZ = 05Bb.LIZJ(04BV.LIZIZ(37));
        this.LLLJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        this.LLLJIL = 05Bb.LIZJ(04BV.LIZIZ(100));
        this.LLLLII = -1;
        this.LLLLIIIILLL = new RectF();
        this.LLLLIL = C02zF.LIZJ(new 0xQl());
        this.LLLLILI = 060E.LIZJ(18.0f, context);
        this.LLLLL = new int[]{0, 0};
        this.LLLLLJIL = true;
        this.LLLLLL = true;
        this.LLLLLLJ = 600;
        this.LLLLLLLLLL = -1L;
        this.LLLLLZIL = new 0x6P(this);
        this.LLLLLZL = new 0x6Q(this);
        this.LLLLZIL = 3;
        this.LLLLZLLLI = true;
        this.LLLZL = true;
        this.LLLZLL = true;
        this.LLJJL = 1;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        this.LLJLILLLLZIIL = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.LLJLL = paint2;
        Paint paint3 = new Paint();
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setAntiAlias(true);
        this.LLJLLIL = paint3;
        Paint paint4 = new Paint();
        paint4.setStyle(Paint.Style.FILL);
        paint4.setAntiAlias(true);
        this.LLJLLL = paint4;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100606, getContext());
        this.LLLF = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(2131099781, getContext());
        this.LLLFF = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        Integer numLIZJ5 = 04Ct.LIZJ(2131099781, getContext());
        this.LLLLZI = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
        Integer numLIZJ6 = 04Ct.LIZJ(2131099781, getContext());
        this.LLL = numLIZJ6 != null ? numLIZJ6.intValue() : 0;
        Integer numLIZJ7 = 04Ct.LIZJ(2131099781, getContext());
        this.LLLFZ = numLIZJ7 != null ? numLIZJ7.intValue() : 0;
        Integer numLIZJ8 = 04Ct.LIZJ(2131100580, getContext());
        this.LLLFFI = numLIZJ8 != null ? numLIZJ8.intValue() : 0;
        LJIILLIIL();
        setOnTouchListener(this);
    }

    private final Interpolator getEaseOutCubic() {
        return (Interpolator) this.LLLLIL.getValue();
    }

    private final double getPhotoShrinkScale() {
        return this.LLJL.compareTo(0xQL.DEFAULT) > 0 ? 0.8d : 0.92d;
    }

    private final float getRecordLayoutTop() {
        Object parent = getParent();
        return parent instanceof View ? ((View) parent).getY() + getY() : getY();
    }

    private final void setHasBeenMoveScaled(boolean z) {
        this.LLLLLLZZ = z;
        this.LLLLIIL = System.currentTimeMillis();
    }

    public final int LIZ(int i, long j) {
        int iLIZJ;
        float fUptimeMillis = (SystemClock.uptimeMillis() - j) / 350.0f;
        if (i == 1 || i == 6 || i == 7 || i == 13 || i == 14) {
            iLIZJ = this.LLLIL;
            0xQc r1 = this.LLZIL;
            if (r1 != null) {
                r1.LIZ(iLIZJ);
                return iLIZJ;
            }
        } else if (i == 2) {
            iLIZJ = LIZJ(fUptimeMillis, this.LLLIL, this.LLJJJ ? this.LLLIL : this.LLLIIL);
            0xQc r12 = this.LLZIL;
            if (r12 != null) {
                r12.LIZ(iLIZJ);
            }
        } else if (i == 3) {
            iLIZJ = this.LLJJJ ? this.LLLIL : this.LLLIIL;
            0xQc r13 = this.LLZIL;
            if (r13 != null) {
                r13.LIZ(iLIZJ);
                return iLIZJ;
            }
        } else if (i == 9) {
            iLIZJ = LIZJ(fUptimeMillis, this.LLJJJ ? this.LLLIL : this.LLLIIL, this.LLLIILIL);
            0xQc r14 = this.LLZIL;
            if (r14 != null) {
                r14.LIZ(iLIZJ);
                return iLIZJ;
            }
        } else if (i == 10) {
            iLIZJ = this.LLLIILIL;
            0xQc r15 = this.LLZIL;
            if (r15 != null) {
                r15.LIZ(iLIZJ);
                return iLIZJ;
            }
        } else if (i == 11) {
            iLIZJ = LIZJ(fUptimeMillis, this.LLLIILIL, this.LLLIIL);
            0xQc r16 = this.LLZIL;
            if (r16 != null) {
                r16.LIZ(iLIZJ);
                return iLIZJ;
            }
        } else if (i == 12) {
            iLIZJ = LIZJ(fUptimeMillis, this.LLLIILIL, this.LLLIL);
            0xQc r17 = this.LLZIL;
            if (r17 != null) {
                r17.LIZ(iLIZJ);
                return iLIZJ;
            }
        } else {
            if (i != 4) {
                return 0;
            }
            iLIZJ = LIZJ(fUptimeMillis, this.LLJJJ ? this.LLLIL : this.LLLIIL, this.LLLIILIL);
            0xQc r18 = this.LLZIL;
            if (r18 != null) {
                r18.LIZ(iLIZJ);
                return iLIZJ;
            }
        }
        return iLIZJ;
    }

    public final int LIZIZ(int i, long j) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        int i2 = this.LLLIL - this.LLLILZ;
        float f = (jUptimeMillis - j) / 350.0f;
        if (i == 1 || i == 6 || i == 7 || i == 13 || i == 14) {
            return i2;
        }
        if (i == 2) {
            return LIZJ(f, i2, 0);
        }
        if (i == 12 || i == 4) {
            return LIZJ(f, 0, i2);
        }
        return 0;
    }

    public final int LIZJ(float f, int i, int i2) {
        return i + ((int) ((i2 - i) * getEaseOutCubic().getInterpolation(f)));
    }

    public final int LIZLLL(int i, long j) {
        float fMin = Math.min(1.0f, (SystemClock.uptimeMillis() - j) / 50.0f);
        if (i == 1 || i == 6 || i == 7) {
            return this.LLLIZZ;
        }
        if (i == 13) {
            int i2 = this.LLLIZZ;
            return LIZJ(fMin, i2, (int) (i2 * getPhotoShrinkScale()));
        }
        if (i == 14) {
            return LIZJ(fMin, (int) (this.LLLIZZ * getPhotoShrinkScale()), this.LLLIZZ);
        }
        return 0;
    }

    public final void LJ(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLLL = SystemClock.uptimeMillis();
    }

    public final void LJFF(int i) {
        this.LLJJL = i;
        this.LLLJL = -1L;
    }

    public final void LJI() {
        this.LLZILL = true;
        boolean z = this.LLLLZIL == 3 && this.LLLZI && this.LLLLZLLIL > 0;
        this.LLLLLLL = z;
        this.LLLLLLLLL = z ? this.LLLLZLLIL : 0L;
        this.LLLLLLLLLL = -1L;
        this.LLLLLLLZIL = false;
    }

    public final boolean LJII() {
        0xSB r0 = this.LLZ;
        return r0 != null && r0.LIZ();
    }

    public final boolean LJIIIIZZ() {
        long j = this.LLLZ;
        return j == 0 || this.LLJJIJI > j;
    }

    public final void LJIIIZ(int i) {
        super.setOnClickListener(this.LLLLLZL);
        this.LLLLII = this.LLLLZIL;
        this.LLLLZIL = i;
    }

    public final void LJIIJ() {
        int i = this.LLLLII;
        if (i != -1) {
            this.LLLLZIL = i;
            this.LLLLII = -1;
            invalidate();
        }
        int i2 = this.LLJJL;
        if (i2 == 3 || i2 == 2 || i2 == 11 || i2 == 13 || i2 == 14) {
            if (this.LLJJIJI <= 0 || i2 == 13 || i2 == 14) {
                LJFF(4);
            } else {
                LJFF(9);
            }
            invalidate();
            this.LLLZIIL = false;
        }
    }

    public final void LJIIJJI() {
        int i = this.LLLLII;
        if (i != -1) {
            this.LLLLZIL = i;
            this.LLLLII = -1;
            invalidate();
        }
        LJFF(this.LLJJIJI > 0 ? 10 : 1);
        if (this.LLJJIJI == 0) {
            LJIILLIIL();
        }
        this.LLLZIIL = false;
        invalidate();
    }

    public final void LJIIL() {
        int i = this.LLLLII;
        if (i != -1) {
            this.LLLLZIL = i;
            this.LLLLII = -1;
            invalidate();
        }
        setHasBeenMoveScaled(false);
        0xSC r0 = this.LLLZZIL;
        if (r0 != null) {
            r0.LIZ();
        }
        int i2 = this.LLJJL;
        if (i2 == 3 || i2 == 2 || i2 == 11 || i2 == 13 || i2 == 14) {
            if (this.LLJJIJI <= 0 || i2 == 13 || i2 == 14) {
                LJFF(4);
            } else {
                LJFF(9);
            }
        }
        0xSC r1 = this.LLLZZIL;
        if (r1 != null) {
            r1.LJI(true);
        }
        this.LLLLJ = System.currentTimeMillis();
        invalidate();
    }

    public final void LJIILIIL() {
        int i = this.LLJJL;
        if (i == 10 || i == 9 || i == 3) {
            if (this.LLJL.compareTo(0xQL.DEFAULT) > 0) {
                LJFF(1);
                LJ(0);
            } else {
                LJFF(12);
            }
            this.LLLZIIL = false;
            invalidate();
        }
    }

    public final void LJIILJJIL(boolean z, int i, boolean z2, boolean z3) {
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLLLLIL = z;
        this.LLLLLJIL = true;
        if (!this.LLLLIILL) {
            this.LLLLZIL = i;
            invalidate();
            super.setOnClickListener(this.LLLLLZL);
            this.LLLLIILL = true ^ this.LLLLIILL;
            return;
        }
        if (this.LLLLZIL == i) {
            return;
        }
        this.LLLLZIL = i;
        if (i == 1) {
            LJIILL();
            super.setOnClickListener(this.LLLLLZL);
            LJFF(6);
        } else {
            LJIILLIIL();
            super.setOnClickListener(this.LLLLLZL);
            LJFF(7);
        }
        invalidate();
    }

    public final void LJIILL() {
        if (!this.LLLLLJLJLL || this.LLJZ == null) {
            Paint paint = this.LLJLILLLLZIIL;
            if (paint == null) {
                paint = null;
            }
            paint.setShader(null);
            Paint paint2 = this.LLJLILLLLZIIL;
            if (paint2 == null) {
                paint2 = null;
            }
            paint2.setColor(this.LLLLZI);
            Paint paint3 = this.LLJLL;
            (paint3 != null ? paint3 : null).setColor(this.LLL);
            return;
        }
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        int[] iArr = this.LLJZ;
        if (iArr == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, measuredWidth, measuredHeight, iArr, this.LLJZIJLIL, Shader.TileMode.CLAMP);
        Paint paint4 = this.LLJLILLLLZIIL;
        if (paint4 == null) {
            paint4 = null;
        }
        paint4.setShader(linearGradient);
        Paint paint5 = this.LLJLL;
        (paint5 != null ? paint5 : null).setColor(this.LLL);
    }

    public final void LJIILLIIL() {
        Paint paint = this.LLJLILLLLZIIL;
        if (paint == null) {
            paint = null;
        }
        paint.setShader(null);
        Paint paint2 = this.LLJLILLLLZIIL;
        if (paint2 == null) {
            paint2 = null;
        }
        paint2.setColor(this.LLLF);
        Paint paint3 = this.LLJLLL;
        if (paint3 == null) {
            paint3 = null;
        }
        paint3.setColor(this.LLLFZ);
        Paint paint4 = this.LLJLLIL;
        if (paint4 == null) {
            paint4 = null;
        }
        paint4.setColor(this.LLLFFI);
        Paint paint5 = this.LLJLL;
        (paint5 != null ? paint5 : null).setColor(this.LLLFF);
    }

    public final void LJIIZILJ() {
        int i = this.LLJJL;
        if (i == 1 || i == 4 || i == 12) {
            LJFF(2);
            invalidate();
        } else if (i == 10 || i == 9) {
            LJFF(11);
            invalidate();
        } else if (i == 3 || i == 2) {
            LJFF(4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x061d  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r28) {
        /*
            Method dump skipped, instructions count: 2357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC0169035e.dispatchDraw(android.graphics.Canvas):void");
    }

    public final Activity getActivity() {
        return this.LLLLZ;
    }

    public final boolean getCanTouch() {
        return this.LLLLZLLLI;
    }

    public final int getCurrentScaleMode() {
        return this.LLLLZLL;
    }

    public final boolean getDisableCaptureOnForcedCancelLongPress() {
        return this.LLZILL;
    }

    public final int getMode() {
        return this.LLLLZIL;
    }

    public final 1WwH getOnGestureListener() {
        return this.LLLZZ;
    }

    public final int getPhotoCenterColor() {
        return this.LLLLZI;
    }

    public final 0xQc getRecordLayoutUIChangedListener() {
        return this.LLZIL;
    }

    public final 0xSD getRecordListener() {
        return this.LLLZZIL;
    }

    public final long getRecordMinLimit() {
        return this.LLLZ;
    }

    public final ScaleGestureDetector getScaleGestureDetector() {
        return this.LLLZLZ;
    }

    public final boolean getShouldDrawInnerCircleInIdle() {
        return this.LLLZL;
    }

    public final boolean getShouldDrawRing() {
        return this.LLLZLL;
    }

    public final 0xSB getVideoRecordingConflictHandler() {
        return this.LLZ;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != 1073741824) {
            size = this.LLLJIL;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 != 1073741824) {
            size2 = this.LLLJIL;
        }
        super.onMeasure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (!this.LLLLZLLLI || this.LLLZZ == null || motionEvent.getPointerCount() != 2) {
            return false;
        }
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action == 2) {
            1WwH r1 = this.LLLZZ;
            if (r1 != null) {
                r1.LJIIIZ(motionEvent, this.LLLLL);
                return false;
            }
        } else if (action == 5) {
            1WwH r12 = this.LLLZZ;
            if (r12 != null) {
                r12.LIZJ(motionEvent, this.LLLLL);
            }
            1WwH r13 = this.LLLZZ;
            if (r13 != null) {
                r13.LJII(motionEvent, this.LLLLL);
                return false;
            }
        } else if (action == 6) {
            1WwH r14 = this.LLLZZ;
            if (r14 != null) {
                r14.LJFF(motionEvent, this.LLLLL);
            }
            1WwH r15 = this.LLLZZ;
            if (r15 != null) {
                r15.LJI(motionEvent, this.LLLLL);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f2  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC0169035e.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setActivity(Activity activity) {
        this.LLLLZ = activity;
    }

    public final void setCanTouch(boolean z) {
        this.LLLLZLLLI = z;
    }

    public final void setClipStyle(boolean z) {
        this.LLLZIL = z;
        invalidate();
    }

    public final void setCombineTakePhoto(boolean z) {
        this.LLJLIL = z;
    }

    public final void setCurrentScaleMode(int i) {
        this.LLLLZLL = i;
    }

    public final void setDisableCaptureOnForcedCancelLongPress(boolean z) {
        this.LLZILL = z;
    }

    public final void setDisableExpandAnimation(boolean z) {
        this.LLJJJ = z;
    }

    public final void setDisableTouchWhenLongPressRecording(boolean z) {
        this.LLLLLLIL = z;
    }

    public final void setEnablePressRecording(boolean z) {
        this.LLLLLL = z;
    }

    public final void setExternalTouchEventHandler(Function1<? super MotionEvent, Boolean> function1) {
        this.LLLLLZ = function1;
    }

    public final void setMinDurationForLongPressConsideration(int i) {
        this.LLLLLLJ = i;
    }

    public final void setObjectContainer(1SgD r2) {
        this.LLJJJIL = r2;
        if (this.LLLLLILLIL != null || r2 == null) {
            return;
        }
        this.LLLLLILLIL = new 0wYh(r2);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        throw new UnsupportedOperationException();
    }

    public final void setOnGestureListener(1WwH r1) {
        this.LLLZZ = r1;
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        throw new UnsupportedOperationException();
    }

    public final void setPhotoCenterColor(int i) {
        this.LLLLZI = i;
    }

    public final void setPhotoIdleStyle(0xQL r3) {
        0xQL r0 = this.LLJL;
        if (r3 == r0) {
            return;
        }
        0xQL r1 = 0xQL.DEFAULT;
        if (r3 != r1) {
            this.LLJL = r3;
            invalidate();
        } else {
            if (r0.compareTo(r1) > 0) {
                LJIILLIIL();
            }
            this.LLJL = r1;
            invalidate();
        }
    }

    public final void setPressingByGestureTouch(boolean z) {
        this.LLLZI = z;
    }

    public final void setRecordLayoutUIChangedListener(0xQc r1) {
        this.LLZIL = r1;
    }

    public final void setRecordListener(0xSD r2) {
        this.LLLZZIL = r2 != null ? new 0xSC(this, r2) : null;
    }

    public final void setRecordMinLimit(long j) {
        this.LLLZ = j;
    }

    public final void setRecording(boolean z) {
        this.LLLZIIL = z;
    }

    public final void setRecordingTime(long j) {
        this.LLJJIJI = j;
    }

    public final void setScaleGestureDetector(ScaleGestureDetector scaleGestureDetector) {
        this.LLLZLZ = scaleGestureDetector;
    }

    public final void setShouldDrawBorder(boolean z) {
        boolean z2 = this.LL;
        this.LL = z;
        if (z2 != z) {
            invalidate();
        }
    }

    public final void setShouldDrawInnerCircleInIdle(boolean z) {
        this.LLLZL = z;
        invalidate();
    }

    public final void setShouldDrawRing(boolean z) {
        this.LLLZLL = z;
        invalidate();
    }

    public final void setVideoRecordingConflictHandler(0xSB r1) {
        this.LLZ = r1;
    }
}
