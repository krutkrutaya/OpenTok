package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2992118nP extends View {
    public final C2993418nc LL;
    public EnumC2896418Ve LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Drawable LLJJJ;
    public final Drawable LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final Rect LLJJJJLIIL;
    public final Rect LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final 02zH LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final C2995118nt LLJLL;
    public final C2995118nt LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;
    public Animation LLLFF;
    public boolean LLLFFI;
    public final Paint LLLFZ;
    public final Paint LLLI;
    public final float LLLII;
    public final float LLLIIII;
    public final float LLLIIIIL;
    public final float LLLIIIL;
    public final float LLLIIL;
    public final float LLLIILIL;
    public final Rect LLLIL;
    public final RectF LLLILZ;
    public C2995118nt LLLILZJ;
    public Function0<Boolean> LLLILZLLLI;

    public C2992118nP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Typeface typeface = C2991918nN.LIZ;
        C2993418nc c2993418ncLIZ = C2991918nN.LIZ(getContext());
        this.LL = c2993418ncLIZ;
        this.LLJJIJI = EnumC2896418Ve.NONE;
        this.LLJJJ = c2993418ncLIZ.LIZ;
        this.LLJJJIL = c2993418ncLIZ.LIZIZ;
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1309));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1311));
        this.LLJJJJLIIL = new Rect();
        this.LLJJL = new Rect();
        new RectF();
        this.LLJJLIIIJLLLLLLLZ = new RectF();
        this.LLJL = new RectF();
        this.LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1308));
        Paint paint = new Paint();
        this.LLJLILLLLZIIL = paint;
        this.LLJLL = new C2995118nt();
        this.LLJLLIL = new C2995118nt();
        05Bb.LIZJ(04BV.LIZIZ(22));
        float f = c2993418ncLIZ.LJ;
        this.LLJLLL = f;
        this.LLJZ = f / 2.0f;
        Integer num = c2993418ncLIZ.LIZJ;
        int iIntValue = num != null ? num.intValue() : -1;
        this.LLJZIJLIL = iIntValue;
        Integer num2 = c2993418ncLIZ.LIZLLL;
        this.LLL = num2 != null ? num2.intValue() : -16777216;
        Integer num3 = c2993418ncLIZ.LJIIJJI;
        int iIntValue2 = num3 != null ? num3.intValue() : -7829368;
        Paint paint2 = new Paint();
        this.LLLFZ = paint2;
        Paint paint3 = new Paint();
        this.LLLI = paint3;
        Typeface typeface2 = C2991918nN.LIZ;
        this.LLLII = 1CHk.LIZ(2.0f);
        this.LLLIIII = 1CHk.LIZ(2.0f);
        this.LLLIIIIL = 1CHk.LIZ(3.0f);
        this.LLLIIIL = 1CHk.LIZ(16.0f);
        this.LLLIIL = 1CHk.LIZ(4.0f);
        this.LLLIILIL = 1CHk.LIZ(4.0f);
        this.LLLIL = new Rect();
        this.LLLILZ = new RectF();
        Paint paint4 = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iIntValue);
        paint.setAntiAlias(true);
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(iIntValue2);
        paint2.setAntiAlias(true);
        paint2.setTextSize(1CHk.LIZ(12.0f));
        paint2.setTypeface(typeface2);
        paint2.setColor(iIntValue);
        paint4.setAntiAlias(true);
        paint4.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, getContext());
        if (numLIZJ != null) {
            paint4.setColor(numLIZJ.intValue());
        }
    }

    private final TuxIconDrawable getLeftHandleIcon() {
        return (TuxIconDrawable) this.LLJJJJ.getValue();
    }

    private final TuxIconDrawable getRightHandleIcon() {
        return (TuxIconDrawable) this.LLJJJJJIL.getValue();
    }

    public final void LIZ(EnumC2896418Ve enumC2896418Ve, boolean z) {
        this.LLJJIJI = enumC2896418Ve;
        setHandlerGone(false);
        C2993418nc c2993418nc = this.LL;
        this.LLJZ = c2993418nc.LJIIIIZZ;
        this.LLJLLL = c2993418nc.LJ;
        if (z) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(500L);
            setAnimation(alphaAnimation);
            this.LLLFF = alphaAnimation;
        }
        invalidate();
    }

    public final C2995118nt getLeftHandler() {
        return this.LLJLL;
    }

    public final C2995118nt getRightHandler() {
        return this.LLJLLIL;
    }

    public final C2995118nt getTargetHandler() {
        return this.LLLILZJ;
    }

    public final Function0<Boolean> getTouchInterceptor() {
        return this.LLLILZLLLI;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        EnumC2896418Ve enumC2896418Ve = this.LLJJIJI;
        if (enumC2896418Ve == EnumC2896418Ve.NONE) {
            return;
        }
        if (enumC2896418Ve == EnumC2896418Ve.LINE) {
            this.LLJLILLLLZIIL.setColor(this.LLJZIJLIL);
            RectF rectF = this.LLJJLIIIJLLLLLLLZ;
            float f = this.LLJLLL;
            canvas.drawRoundRect(rectF, f, f, this.LLJLILLLLZIIL);
            this.LLJLILLLLZIIL.setColor(this.LLL);
            RectF rectF2 = this.LLJL;
            float f2 = this.LLJZ;
            canvas.drawRoundRect(rectF2, f2, f2, this.LLJLILLLLZIIL);
            return;
        }
        if (enumC2896418Ve == EnumC2896418Ve.CLIP) {
            this.LLJJJJLIIL.set(0, 0, this.LL.LJFF, getHeight());
            this.LLJJL.set(getWidth() - this.LL.LJFF, 0, getWidth(), getHeight());
            Drawable drawable = this.LLJJJ;
            if (drawable != null) {
                drawable.setBounds(this.LLJJJJLIIL);
                drawable.draw(canvas);
            }
            Drawable drawable2 = this.LLJJJIL;
            if (drawable2 != null) {
                drawable2.setBounds(this.LLJJL);
                drawable2.draw(canvas);
            }
            this.LLJLILLLLZIIL.setColor(this.LLJZIJLIL);
            if (!this.LLJJIJIIJIL) {
                this.LLJLILLLLZIIL.setStyle(Paint.Style.FILL);
                canvas.drawRect(this.LL.LJFF, 0.0f, getWidth() - this.LL.LJFF, getHeight(), this.LLJLILLLLZIIL);
                this.LLJLILLLLZIIL.setColor(this.LLL);
                C2993418nc c2993418nc = this.LL;
                canvas.drawRect(c2993418nc.LJFF, c2993418nc.LJI, getWidth() - this.LL.LJFF, getHeight() - this.LL.LJI, this.LLJLILLLLZIIL);
                return;
            }
            this.LLJLILLLLZIIL.setStyle(Paint.Style.STROKE);
            this.LLJLILLLLZIIL.setStrokeWidth(this.LL.LJI);
            C2993418nc c2993418nc2 = this.LL;
            float f3 = c2993418nc2.LJFF;
            float f4 = c2993418nc2.LJI / 2;
            float width = getWidth() - this.LL.LJFF;
            float height = getHeight();
            C2993418nc c2993418nc3 = this.LL;
            canvas.drawRect(c2993418nc3.LJFF, f4, getWidth() - this.LL.LJFF, height - (c2993418nc3.LJI / 2), this.LLJLILLLLZIIL);
            if (!this.LLJJIJIL || getWidth() <= this.LL.LJFF * 2) {
                return;
            }
            RectF rectF3 = this.LLLILZ;
            RectF rectF4 = this.LLJL;
            rectF3.set(0.0f, 0.0f, rectF4.right - this.LLLII, rectF4.bottom);
            canvas.save();
            canvas.clipRect(this.LLLILZ);
            String strLIZ = 0ngL.LIZ((long) ((getWidth() - (this.LL.LJFF * 2)) / C2936218eO.LIZJ()));
            this.LLLFZ.getTextBounds(strLIZ, 0, strLIZ.length(), this.LLLIL);
            float fWidth = this.LLLIL.width() + (2 * this.LLLIIL);
            float f5 = ((Boolean) this.LLJLIL.getValue()).booleanValue() ? width - this.LLLIIII : this.LLLIIII + f3;
            float f6 = ((Boolean) this.LLJLIL.getValue()).booleanValue() ? f5 - fWidth : f5;
            float f7 = this.LLLIIIIL;
            if (!((Boolean) this.LLJLIL.getValue()).booleanValue()) {
                f5 += fWidth;
            }
            float f8 = this.LLLIIIL + f7;
            float f9 = this.LLLII;
            canvas.drawRoundRect(f6, f7, f5, f8, f9, f9, this.LLLI);
            canvas.drawText(strLIZ, f6 + this.LLLIIL, f8 - this.LLLIILIL, this.LLLFZ);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (this.LLLF) {
            this.LLJJJJLIIL.set(0, 0, 0, 0);
            this.LLJJL.set(0, 0, 0, 0);
            float f = 0;
            this.LLJJLIIIJLLLLLLLZ.set(f, f, i5, i6);
            RectF rectF = this.LLJL;
            float f2 = this.LL.LJI;
            rectF.set(f2, f2, i5 - r0, i6 - r0);
            return;
        }
        this.LLJJJJLIIL.set(0, 0, this.LL.LJFF, i6);
        this.LLJJL.set(i5 - this.LL.LJFF, 0, i5, i6);
        RectF rectF2 = this.LLJJLIIIJLLLLLLLZ;
        C2993418nc c2993418nc = this.LL;
        int i7 = c2993418nc.LJFF;
        int i8 = c2993418nc.LJI;
        rectF2.set(i7 - i8, 0, (i5 - i7) + i8, i6);
        RectF rectF3 = this.LLJL;
        C2993418nc c2993418nc2 = this.LL;
        rectF3.set(c2993418nc2.LJFF, c2993418nc2.LJI, i5 - r1, i6 - r0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || this.LLJJIJI != EnumC2896418Ve.CLIP) {
            return false;
        }
        Function0<Boolean> function0 = this.LLLILZLLLI;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.LLLILZJ = null;
            if (this.LLJJJJLIIL.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.LLLILZJ = this.LLJLL;
            }
            if (this.LLJJL.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.LLLILZJ = this.LLJLLIL;
            }
        }
        boolean zOnTouchEvent = this.LLLFFI ? super.onTouchEvent(motionEvent) : false;
        C2995118nt c2995118nt = this.LLLILZJ;
        if (c2995118nt == null) {
            return zOnTouchEvent;
        }
        if (!c2995118nt.LJ) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(motionEvent.getAction());
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                c2995118nt.LJFF = motionEvent.getRawX();
                c2995118nt.LIZ = motionEvent.getX();
                c2995118nt.LJI = motionEvent.getRawX();
                02zD r1 = c2995118nt.LIZLLL;
                if (r1 != null) {
                    r1.invoke(this, Float.valueOf(c2995118nt.LIZ));
                }
            } else if (numValueOf.intValue() == 2) {
                02zD r2 = c2995118nt.LIZIZ;
                if (r2 != null) {
                    r2.invoke(Float.valueOf(motionEvent.getRawX() - c2995118nt.LJI), Float.valueOf(motionEvent.getRawX()));
                }
                c2995118nt.LJI = motionEvent.getRawX();
            } else if (numValueOf.intValue() == 1) {
                float rawX = motionEvent.getRawX();
                02zD r12 = c2995118nt.LIZJ;
                if (r12 != null) {
                    r12.invoke(Float.valueOf(rawX - c2995118nt.LJFF));
                }
            }
        }
        return true;
    }

    public final void setEnableClick(boolean z) {
        this.LLLFFI = z;
    }

    public final void setHandlerGone(boolean z) {
        this.LLLF = z;
    }

    public final void setHollowOutDrawClipStyle$editor_trackpanel_release(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setNeedDrawDurationTag$editor_trackpanel_release(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setTargetHandler(C2995118nt c2995118nt) {
        this.LLLILZJ = c2995118nt;
    }

    public final void setTouchInterceptor(Function0<Boolean> function0) {
        this.LLLILZLLLI = function0;
    }
}
