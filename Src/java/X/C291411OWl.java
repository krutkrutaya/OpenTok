package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291411OWl extends View {
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final 1CHP<Float> LLJJIJIL;
    public final 1CHP<Float> LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final boolean LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final int LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public RectF LLJLIL;
    public RectF LLJLILLLLZIIL;
    public RectF LLJLL;
    public RectF LLJLLIL;
    public Function1<? super Float, Unit> LLJLLL;
    public Function0<Unit> LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public final 1CHP<Float> LLLFF;
    public final 1CHP<RectF> LLLFFI;
    public final AwS528S0100000_38_I1 LLLFZ;
    public final AwS528S0100000_38_I1 LLLI;
    public final AwS528S0100000_38_I1 LLLII;
    public final AwS559S0100000_38_I1 LLLIIII;
    public final float[] LLLIIIIL;
    public final float[] LLLIIIL;
    public final float[] LLLIIL;
    public final Path LLLIILIL;
    public final Path LLLIL;
    public final Path LLLILZ;
    public final int LLLILZJ;
    public final TuxIconDrawable LLLILZLLLI;
    public final TuxIconDrawable LLLIZZ;
    public boolean LLLJ;
    public final 1CHP LLLJIL;
    public final float LLLJL;
    public float LLLL;
    public Function0<Unit> LLLLII;
    public float LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public float LLLLILI;
    public float LLLLJ;
    public final int LLLLJI;
    public final int LLLLL;

    static {
        03US r4 = new 03US(C291411OWl.class, "handleCount", "getHandleCount()I", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
    }

    public C291411OWl(Context context) {
        super(context, null, 0);
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100673, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setAntiAlias(true);
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, getContext());
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint();
        Integer numLIZJ3 = 04Ct.LIZJ(2131099781, getContext());
        paint3.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        paint3.setAntiAlias(true);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        Integer numLIZJ4 = 04Ct.LIZJ(2131099772, getContext());
        paint3.setShadowLayer(fLIZJ, 0.0f, 0.0f, numLIZJ4 != null ? numLIZJ4.intValue() : 0);
        this.LLJJIJIIJIL = paint3;
        1CHP<Float> r5 = new 1CHP<>(Float.valueOf(0.0f));
        this.LLJJIJIL = r5;
        1CHP<Float> r4 = new 1CHP<>(Float.valueOf(100.0f));
        this.LLJJJ = r4;
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJJJJIL = 1CHM.LIZIZ(getContext());
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJJJLIIL = fLIZJ2;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        this.LLJJL = iLIZJ;
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJLIL = new RectF();
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = new RectF();
        this.LLJLLIL = new RectF();
        this.LLLF = -1L;
        1CHP<Float> r3 = new 1CHP<>(Float.valueOf(0.0f));
        this.LLLFF = r3;
        this.LLLFFI = new 1CHP<>(new RectF(0.0f, 0.0f, 0.0f, 0.0f));
        this.LLLFZ = new AwS528S0100000_38_I1(this, 1185);
        this.LLLI = new AwS528S0100000_38_I1(this, 1186);
        this.LLLII = new AwS528S0100000_38_I1(this, 1187);
        this.LLLIIII = new AwS559S0100000_38_I1(this, 335);
        float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(6));
        float fLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLLIIIIL = new float[]{fLIZJ4, fLIZJ4, fLIZJ4, fLIZJ4, fLIZJ4, fLIZJ4, fLIZJ4, fLIZJ4};
        this.LLLIIIL = new float[]{fLIZJ3, fLIZJ3, 0.0f, 0.0f, 0.0f, 0.0f, fLIZJ3, fLIZJ3};
        this.LLLIIL = new float[]{0.0f, 0.0f, fLIZJ3, fLIZJ3, fLIZJ3, fLIZJ3, 0.0f, 0.0f};
        this.LLLIILIL = new Path();
        this.LLLIL = new Path();
        this.LLLILZ = new Path();
        this.LLLILZJ = 10;
        05Dm r1 = new 05Dm();
        r1.LIZJ = iLIZJ;
        r1.LIZIZ = iLIZJ;
        r1.LIZ = 2130772946;
        r1.LJ = 2131100578;
        this.LLLILZLLLI = r1.LIZ(getContext());
        05Dm r12 = new 05Dm();
        r12.LIZJ = iLIZJ;
        r12.LIZIZ = iLIZJ;
        r12.LIZ = 2130772958;
        r12.LJ = 2131100578;
        this.LLLIZZ = r12.LIZ(getContext());
        this.LLLJIL = new 1CHP(0);
        this.LLLJL = (050n.LJIIZILJ() - ((int) 050n.LIZIZ(32.0f))) - (fLIZJ2 * 2);
        r5.LIZIZ().add(new AwS559S0100000_38_I1(this, 332));
        r4.LIZIZ().add(new AwS559S0100000_38_I1(this, 333));
        r3.LIZIZ().add(new AwS559S0100000_38_I1(this, 334));
        this.LLLLJI = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLLLL = 05Bb.LIZJ(04BV.LIZIZ(14));
    }

    public static void LIZIZ(C291411OWl c291411OWl, Canvas canvas, RectF rectF, boolean z) {
        float f;
        int i = c291411OWl.LLLLJI;
        int i2 = c291411OWl.LLLLL;
        float fWidth = (rectF.width() / 2.0f) - (i / 2.0f);
        float fHeight = (rectF.height() / 2.0f) - (i2 / 2.0f);
        float f2 = rectF.left + fWidth;
        float f3 = rectF.top + fHeight;
        float f4 = rectF.right - fWidth;
        float f5 = rectF.bottom - fHeight;
        float f6 = (f3 + f5) / 2.0f;
        float f7 = ((f5 - f3) * 1.0f) / 2.0f;
        if (z) {
            f = f4;
        } else {
            f = f2;
            f2 = f4;
        }
        canvas.drawLine(f2, f6 - f7, f, f6, c291411OWl.LLJJIJI);
        canvas.drawLine(f, f6, f2, f7 + f6, c291411OWl.LLJJIJI);
    }

    public final float LIZ(Float f) {
        float f2;
        float f3;
        float fFloatValue = f != null ? f.floatValue() : ((Number) this.LLLFF.LIZIZ).floatValue();
        if (this.LLJJJJJIL) {
            f3 = fFloatValue - this.LLJJJJLIIL;
            f2 = this.LLLJL;
        } else {
            f2 = this.LLLJL;
            f3 = (f2 - fFloatValue) + this.LLJJJJLIIL;
        }
        return f3 / f2;
    }

    public final boolean LIZJ(RectF rectF, float f, float f2, String str) {
        float fMax = rectF.left;
        float f3 = rectF.right;
        float f4 = rectF.top;
        float f5 = rectF.bottom;
        int iHashCode = str.hashCode();
        if (iHashCode != 3317767) {
            if (iHashCode != 108511772) {
                if (iHashCode == 1878397748 && str.equals("playHead")) {
                    float f6 = 2;
                    float f7 = fMax + ((f3 - fMax) / f6);
                    float f8 = this.LLJJJJ / f6;
                    float f9 = f7 - f8;
                    f3 = f8 + f7;
                    fMax = f9;
                }
            } else if (str.equals("right")) {
                float f10 = this.LLJL;
                f4 -= f10;
                f5 += f10;
                f3 = fMax + this.LLJJJIL;
            }
        } else if (str.equals("left")) {
            float f11 = this.LLJL;
            f4 -= f11;
            f5 += f11;
            fMax = Math.max(0.0f, f3 - this.LLJJJIL);
        }
        return fMax <= f && f <= f3 && f4 <= f2 && f2 <= f5;
    }

    public final void LIZLLL(RectF rectF, Drawable drawable, boolean z) {
        float f;
        float f2;
        float f3 = rectF.top;
        float f4 = 2;
        float f5 = f3 + ((rectF.bottom - f3) / f4);
        if (z) {
            f2 = rectF.left + this.LLJL;
            f = (rectF.right - f2) / f4;
        } else {
            float f6 = rectF.right - this.LLJL;
            f = rectF.left;
            f2 = (f6 - f) / f4;
        }
        float f7 = f2 + f;
        if (drawable != null) {
            float f8 = this.LLJJL / 2;
            drawable.setBounds((int) (f7 - f8), (int) (f5 - f8), (int) (f7 + f8), (int) (f5 + f8));
        }
    }

    public final float getCurrentPercentage() {
        return this.LLLLIIIILLL;
    }

    public final boolean getDragLeft() {
        return this.LLLLIILL;
    }

    public final boolean getDragPlayHead() {
        return this.LLLLIL;
    }

    public final boolean getDragRight() {
        return this.LLLLIILLL;
    }

    public final int getHandleCount() {
        return ((Number) this.LLLJIL.LIZIZ).intValue();
    }

    public final 1CHP<Float> getLeftPosition() {
        return this.LLJJIJIL;
    }

    public final float getLeftX() {
        return this.LLLLILI;
    }

    public final 1CHP<Float> getPlayHeadCenterX() {
        return this.LLLFF;
    }

    public final Function0<Unit> getPlayHeadToLeft() {
        return this.LLLFZ;
    }

    public final Function0<Unit> getPlayHeadToRight() {
        return this.LLLI;
    }

    public final Function0<Unit> getPlayHeadToStart() {
        return this.LLLII;
    }

    public final float getPlayHeadWidth$live_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getRectWidth() {
        return this.LLJJJJLIIL;
    }

    public final 1CHP<Float> getRightPosition() {
        return this.LLJJJ;
    }

    public final float getRightX() {
        return this.LLLLJ;
    }

    public final float getScrollWidth() {
        return this.LLLJL;
    }

    public final Function0<Unit> getSelectChangeCallback() {
        return this.LLLLII;
    }

    public final boolean getStart() {
        return this.LLLJ;
    }

    public final float getSteppingSize() {
        return this.LLLL;
    }

    public final float getVerticalHandleHeight() {
        return this.LLJL;
    }

    public final Function1<Float, Boolean> getWithinRange() {
        return this.LLLIIII;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLLIILIL.reset();
        this.LLLIILIL.addRoundRect(this.LLJLIL, this.LLLIIIL, Path.Direction.CW);
        canvas.drawPath(this.LLLIILIL, this.LL);
        this.LLLIL.reset();
        this.LLLIL.addRoundRect(this.LLJLILLLLZIIL, this.LLLIIL, Path.Direction.CW);
        canvas.drawPath(this.LLLIL, this.LL);
        canvas.drawRect(this.LLJLL, this.LL);
        canvas.drawRect(this.LLJLLIL, this.LL);
        this.LLLILZ.reset();
        this.LLLILZ.addRoundRect((RectF) this.LLLFFI.LIZIZ, this.LLLIIIIL, Path.Direction.CW);
        canvas.drawPath(this.LLLILZ, this.LLJJIJIIJIL);
        LIZLLL(this.LLJLIL, (Drawable) 1CHM.LIZ(getContext(), this.LLLILZLLLI, this.LLLIZZ), true);
        LIZLLL(this.LLJLILLLLZIIL, (Drawable) 1CHM.LIZ(getContext(), this.LLLIZZ, this.LLLILZLLLI), false);
        if (this.LLJJJJJIL) {
            this.LLLILZLLLI.draw(canvas);
            this.LLLIZZ.draw(canvas);
        } else {
            LIZIZ(this, canvas, this.LLJLIL, false);
            LIZIZ(this, canvas, this.LLJLILLLLZIIL, true);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, i, i2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0150  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291411OWl.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setClipped$live_release(boolean z) {
        this.LLL = z;
    }

    public final void setCurrentPercentage(float f) {
        this.LLLLIIIILLL = f;
    }

    public final void setDragLeft(boolean z) {
        this.LLLLIILL = z;
    }

    public final void setDragPlayHead(boolean z) {
        this.LLLLIL = z;
    }

    public final void setDragRight(boolean z) {
        this.LLLLIILLL = z;
    }

    public final void setHandleCount(int i) {
        this.LLLJIL.LIZJ(Integer.valueOf(i));
    }

    public final void setInClipMode$live_release(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setLeftX(float f) {
        this.LLLLILI = f;
    }

    public final void setRightX(float f) {
        this.LLLLJ = f;
    }

    public final void setScrolling(boolean z) {
        this.LLLLIIL = z;
    }

    public final void setSelectChangeCallback(Function0<Unit> function0) {
        this.LLLLII = function0;
    }

    public final void setStart(boolean z) {
        this.LLLJ = z;
    }

    public final void setSteppingSize(float f) {
        this.LLLL = f;
    }
}
