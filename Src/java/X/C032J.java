package X;

import Y.ARunnableS33S0201000_44_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032J extends View {
    public static Drawable LLLLZI;
    public int LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public final int LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final int LLJZ;
    public final Paint LLJZIJLIL;
    public final Paint LLL;
    public final Paint LLLF;
    public final Paint LLLFF;
    public final Paint LLLFFI;
    public final Paint LLLFZ;
    public final RectF LLLI;
    public final RectF LLLII;
    public final RectF LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public String LLLIIL;
    public float LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final Rect LLLIZZ;
    public 1bbX LLLJ;
    public String LLLJIL;
    public final float LLLJL;
    public final float LLLL;
    public final float LLLLII;
    public final float LLLLIIIILLL;
    public int LLLLIIL;
    public final float LLLLIILL;
    public final float LLLLIILLL;
    public final int LLLLIL;
    public final boolean LLLLILI;
    public final float LLLLJ;
    public final int LLLLJI;
    public int LLLLL;
    public int LLLLLIL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public Boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public ValueAnimator LLLLLLIL;
    public boolean LLLLLLJ;
    public final int LLLLLLL;
    public final 1ULR LLLLLLLLL;
    public int LLLLLLLLLL;
    public String LLLLLLLZIL;
    public final boolean LLLLLLZ;
    public float LLLLLLZZ;
    public final BPEAHandler LLLLLZ;
    public final 0zKT LLLLLZIL;
    public ARunnableS33S0201000_44_I1 LLLLLZL;
    public 0sOQ LLLLZ;

    public C032J(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = (int) 050n.LIZIZ(9.0f);
        this.LLJJIJIL = (int) 050n.LIZIZ(10.0f);
        this.LLJJJ = true;
        this.LLJJJIL = true;
        this.LLJJL = 0.0f;
        this.LLLI = new RectF();
        this.LLLII = new RectF();
        this.LLLIIII = new RectF();
        this.LLLILZ = -1;
        this.LLLILZJ = true;
        this.LLLILZLLLI = false;
        this.LLLIZZ = new Rect();
        this.LLLJIL = null;
        this.LLLJL = 0.0f;
        this.LLLL = 0.0f;
        this.LLLLII = 0.0f;
        this.LLLLIIIILLL = 0.0f;
        this.LLLLIIL = 0;
        this.LLLLIILL = 0.0f;
        this.LLLLIILLL = 0.0f;
        this.LLLLIL = 0;
        this.LLLLILI = true;
        this.LLLLJ = (int) 050n.LIZIZ(40.0f);
        this.LLLLLJLJLL = Boolean.TRUE;
        this.LLLLLL = false;
        this.LLLLLLJ = true;
        this.LLLLLLL = IntCompanionObject.MIN_VALUE;
        this.LLLLLLLLL = new 1ULR(this);
        this.LLLLLLLLLL = 0;
        this.LLLLLLZ = true;
        this.LLLLLLZZ = 0.1f;
        this.LLLLLZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLLLZIL = new 0zKT();
        this.LLLLLZL = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_AdjustPercentBar);
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.ttlive_AdjustPercentBar_ttlive_text);
            this.LLLJIL = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
            typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_AdjustPercentBar_ttlive_textColor, -16777216);
            this.LLLJL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_textSize, (int) 050n.LIZIZ(14.0f));
            this.LLLLJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_bar_padding, (int) 050n.LIZIZ(40.0f));
            this.LLLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_thumb_radius, (int) 050n.LIZIZ(9.0f));
            this.LLLLII = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_thumb_width, (int) 050n.LIZIZ(9.0f));
            this.LLLLIIIILLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_thumb_height, (int) 050n.LIZIZ(9.0f));
            this.LLLLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_AdjustPercentBar_ttlive_thumb_color, 050n.LJFF(2131232034));
            typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_default_thumb_radius, (int) 050n.LIZIZ(9.0f));
            this.LLLLIILL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_default_thumb_width, (int) 050n.LIZIZ(9.0f));
            this.LLLLIILLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_default_thumb_height, (int) 050n.LIZIZ(9.0f));
            this.LLLLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_AdjustPercentBar_ttlive_default_thumb_color, 050n.LJFF(2131232034));
            this.LLLLILI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ttlive_AdjustPercentBar_ttlive_circle_thumb, true);
            this.LLJJL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_bar_height, (int) 050n.LIZIZ(4.0f));
            this.LLLLJI = typedArrayObtainStyledAttributes.getInt(R.styleable.ttlive_AdjustPercentBar_ttlive_step, 1);
            this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_AdjustPercentBar_ttlive_bar_color, 050n.LJFF(2131232034));
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_AdjustPercentBar_ttlive_bar_hint_color, 050n.LJFF(2131232035));
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_AdjustPercentBar_ttlive_bar_round_radius, (int) 050n.LIZIZ(3.0f));
            this.LLJJJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ttlive_AdjustPercentBar_ttlive_show_text, true);
            this.LLJJJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ttlive_AdjustPercentBar_ttlive_support_click, true);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.ttlive_AdjustPercentBar_ttlive_shadow_dx, 0.0f);
            this.LLJLLL = typedArrayObtainStyledAttributes.getFloat(R.styleable.ttlive_AdjustPercentBar_ttlive_shadow_dy, 0.0f);
            this.LLJZ = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_AdjustPercentBar_ttlive_shadow_color, 1073741824);
            typedArrayObtainStyledAttributes.recycle();
        }
        setLayerType(1, null);
        this.LLJJLIIIJLLLLLLLZ = 1073741824;
        050n.LJFF(2131230819);
        this.LLJLL = 050n.LJFF(2131232034);
        Paint paint = new Paint();
        this.LLJZIJLIL = paint;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.LLL = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.LLLF = paint3;
        paint3.setStyle(Paint.Style.FILL);
        paint3.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.LLLFF = paint4;
        paint4.setStyle(Paint.Style.FILL);
        paint4.setAntiAlias(true);
        Paint paint5 = new Paint();
        this.LLLFFI = paint5;
        paint5.setTextSize(this.LLLJL);
        paint5.setAntiAlias(true);
        Paint paint6 = new Paint();
        this.LLLFZ = paint6;
        paint6.setTextSize(this.LLLJL);
        paint6.setAntiAlias(true);
        if (050n.LJJ()) {
            05CD.LIZJ(this);
            setScaleX(-1.0f);
        }
        setUpUiColor(true);
    }

    public final int LIZ(int i) {
        int i2 = this.LLLLJI;
        if (i2 > 1) {
            i = (((float) (i % i2)) >= ((float) i2) / 2.0f ? (i / i2) + 1 : i / i2) * i2;
        }
        int i3 = i > this.LLLLL ? this.LLLLLIL : i <= 0 ? this.LLLLLILLIL : i + this.LLLLLILLIL;
        if (LIZJ()) {
            int i4 = this.LLLLLJIL;
            if (i3 > i4 - 1 && i3 < i4 + 1) {
                return i4;
            }
        }
        return i3;
    }

    public final void LIZIZ(float f) {
        getParent().requestDisallowInterceptTouchEvent(false);
        if (!this.LLLIL || Math.abs(f - this.LLLIILIL) > ((int) 050n.LIZIZ(3.0f))) {
            1bbX r1 = this.LLLJ;
            if (r1 != null) {
                r1.LIZ(this.LLLIIIIL);
                return;
            }
            return;
        }
        if (this.LLJJJIL) {
            int iLIZ = LIZ((int) ((f - this.LLLLJ) / this.LLJLILLLLZIIL));
            1bbX r0 = this.LLLJ;
            if (r0 != null) {
                this.LLLIIIIL = iLIZ;
                r0.onChanged(iLIZ);
                this.LLLJ.LIZ(iLIZ);
            }
            int i = this.LLLIIIIL;
            this.LLLILZJ = false;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setTarget(this);
            valueAnimatorOfFloat.addUpdateListener(new 0aZ8(this, i, iLIZ));
            valueAnimatorOfFloat.addListener(new 0aeH(this));
            valueAnimatorOfFloat.setDuration(50L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfFloat.start();
        }
    }

    public final boolean LIZJ() {
        if (this.LLLLLILLIL != 0) {
            return true;
        }
        int i = this.LLLLLJIL;
        return (i == 0 || i == 100) ? false : true;
    }

    public final void LIZLLL(int i, int i2, int i3, boolean z) {
        this.LLLLLIL = i;
        this.LLLLLILLIL = i2;
        if (i3 > i || i3 < i2) {
            this.LLLLLJIL = i;
        } else {
            this.LLLLLJIL = i3;
        }
        this.LLLLL = i - i2;
        this.LLLLLJLJLL = Boolean.valueOf(z);
        if (this.LL > 0 && this.LLJJIJI > 0) {
            LJ();
        }
        invalidate();
        this.LLLLLLLZIL = null;
        this.LLLLLLZZ = 0.0f;
    }

    public final void LJ() {
        this.LLJL = this.LL / 2;
        if (this.LLJJJ) {
            this.LLJLIL = (int) 050n.LIZIZ(32.0f);
        } else {
            this.LLJLIL = ((int) (this.LLJJIJI - this.LLJJL)) / 2;
        }
        this.LLJLILLLLZIIL = (this.LL - (this.LLLLJ * 2.0f)) / this.LLLLL;
        this.LLLILZLLLI = true;
        invalidate();
    }

    public final void LJFF() {
        if (this.LLJJJ) {
            HandlerHook.viewRemoveCallbacks(this, this.LLLLLLLLL);
            if (this.LLLLLLJ || TextUtils.isEmpty(this.LLLIIL)) {
                return;
            }
            ValueAnimator valueAnimator = this.LLLLLLIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.LLLLLLIL.cancel();
            }
            this.LLLFZ.setShadowLayer((int) 050n.LIZIZ(3.0f), this.LLJLLIL, this.LLJLLL, this.LLJZ);
            setTextAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
            this.LLLLLLJ = true;
            invalidate();
        }
    }

    @Override // android.view.View
    public final void buildDrawingCache() {
        super.buildDrawingCache();
    }

    @Override // android.view.View
    public final void buildDrawingCache(boolean z) {
        super.buildDrawingCache(z);
    }

    public int getPercent() {
        return this.LLLIIIIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String strValueOf;
        int i;
        super.onDraw(canvas);
        if (this.LLLILZLLLI) {
            int i2 = this.LLLIIIIL;
            int i3 = this.LLLLLILLIL;
            float f = this.LLLLJ;
            float f2 = this.LLJLILLLLZIIL;
            float f3 = f + ((i2 - i3) * f2);
            float f4 = ((this.LLLLLJIL - i3) * f2) + f;
            int i4 = this.LLJLIL;
            this.LLLII.set((int) f, i4, (int) (this.LL - f), i4 + this.LLJJL);
            RectF rectF = this.LLLII;
            float f5 = this.LLJJJJLIIL;
            canvas.drawRoundRect(rectF, f5, f5, this.LLL);
            if (this.LLLLLJLJLL.booleanValue()) {
                RectF rectF2 = this.LLLI;
                float f6 = this.LLLLJ;
                int i5 = this.LLJLIL;
                rectF2.set(f6, i5, f3, i5 + this.LLJJL);
                RectF rectF3 = this.LLLI;
                float f7 = this.LLJJJJLIIL;
                canvas.drawRoundRect(rectF3, f7, f7, this.LLJZIJLIL);
            } else {
                RectF rectF4 = this.LLLI;
                int i6 = this.LLJLIL;
                rectF4.set(f3, i6, f4, i6 + this.LLJJL);
                canvas.drawRect(this.LLLI, this.LLJZIJLIL);
            }
            this.LLLF.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
            this.LLLFF.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
            this.LLLFZ.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
            this.LLLFFI.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
            if (this.LLLLILI) {
                canvas.drawCircle(f3, this.LLJLIL + (this.LLJJL / 2.0f), this.LLLL, this.LLLF);
                int i7 = this.LLLLLJIL;
                if (i7 >= this.LLLLLILLIL && i7 <= this.LLLLLIL && LIZJ()) {
                    canvas.drawCircle(f4, this.LLJLIL + (this.LLJJL / 2.0f), (int) 050n.LIZIZ(4.0f), this.LLLFF);
                }
            } else {
                RectF rectF5 = this.LLLIIII;
                float f8 = this.LLLLII;
                int i8 = this.LLJLIL;
                float f9 = this.LLLLIIIILLL;
                float f10 = this.LLJJL;
                rectF5.set(f3 - (f8 / 2.0f), i8 - ((f9 - f10) / 2.0f), (f8 / 2.0f) + f3, i8 + ((f9 + f10) / 2.0f));
                RectF rectF6 = this.LLLIIII;
                float f11 = this.LLLL;
                canvas.drawRoundRect(rectF6, f11, f11, this.LLLF);
                int i9 = this.LLLLLJIL;
                if (i9 >= this.LLLLLILLIL && i9 <= this.LLLLLIL && LIZJ()) {
                    float f12 = this.LLLLIILL;
                    int i10 = this.LLJLIL;
                    canvas.drawRect(f4 - (f12 / 2.0f), i10, f4 + (f12 / 2.0f), i10 + this.LLLLIILLL, this.LLLFF);
                }
            }
            int i11 = this.LLLLLLL;
            if (i11 == Integer.MIN_VALUE) {
                i11 = this.LLLIIIIL;
            }
            if (this.LLJJJ) {
                if (this.LLLLLLZZ == 0.0f) {
                    strValueOf = String.valueOf(i11);
                } else {
                    strValueOf = this.LLLLLLLZIL;
                    if (strValueOf == null) {
                        strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                }
                if (TextUtils.isEmpty(this.LLLJIL) || TextUtils.isEmpty(strValueOf)) {
                    this.LLLIIL = strValueOf;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LLLJIL);
                    sbLIZ.append(" ");
                    sbLIZ.append(strValueOf);
                    this.LLLIIL = 02y4.LIZIZ(sbLIZ);
                }
                if (TextUtils.isEmpty(this.LLLIIL)) {
                    return;
                }
                Paint paint = this.LLLLLL ? this.LLLFZ : this.LLLFFI;
                Paint paint2 = this.LLLFFI;
                String str = this.LLLIIL;
                paint2.getTextBounds(str, 0, str.length(), this.LLLIZZ);
                int iWidth = this.LLLIZZ.width();
                int iLIZIZ = (int) 050n.LIZIZ(14.0f);
                int i12 = this.LLLLLL ? this.LLJL : (int) f3;
                int iLIZIZ2 = (i12 - (iWidth / 2)) - ((int) 050n.LIZIZ(1.0f));
                int i13 = this.LLJLIL - iLIZIZ;
                Drawable drawable = LLLLZI;
                if (!this.LLLLLL && drawable != null) {
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int iMax = Math.max(iWidth, intrinsicWidth);
                    float f13 = this.LLLLLLZZ;
                    if (f13 == 1.0f) {
                        i = this.LLLLLLLLLL;
                        iMax += intrinsicWidth;
                    } else if (f13 > 0.0f) {
                        iMax = (int) (((int) (((iMax - intrinsicWidth) * f13) + r1)) + (intrinsicWidth * f13));
                        i = KotlinVersion.MAX_COMPONENT_VALUE;
                    } else {
                        i = this.LLLLLLLLLL;
                    }
                    float fLIZIZ = this.LLJLIL - ((int) 050n.LIZIZ(57.0f));
                    drawable.setAlpha(i);
                    drawable.setBounds(0, 0, iMax, drawable.getIntrinsicHeight());
                    canvas.save();
                    canvas.translate(i12 - (iMax / 2.0f), fLIZIZ);
                    drawable.draw(canvas);
                    canvas.restore();
                }
                if (050n.LJJ()) {
                    paint.setTextScaleX(-1.0f);
                    iLIZIZ2 += iWidth + ((int) 050n.LIZIZ(1.0f));
                } else {
                    paint.setTextScaleX(1.0f);
                }
                float f14 = this.LLLLLLZZ;
                if (f14 <= 0.0f || f14 >= 1.0f) {
                    canvas.drawText(this.LLLIIL, iLIZIZ2, i13, paint);
                    return;
                }
                int alpha = paint.getAlpha();
                paint.setAlpha((int) (this.LLLLLLZZ * 255.0f));
                canvas.drawText(this.LLLIIL, iLIZIZ2, i13, paint);
                paint.setAlpha(alpha);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI == getMeasuredHeight() && this.LL == getMeasuredWidth()) {
            return;
        }
        this.LL = getMeasuredWidth();
        this.LLJJIJI = getMeasuredHeight();
        LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0196  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032J.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setLevelAdjustBarTitle(String str) {
        this.LLLJIL = str;
    }

    public void setOnLevelChangeListener(1bbY r2) {
        this.LLLJ = new 1bbX(this, r2);
    }

    public void setPercent(int i) {
        this.LLLIIIIL = i;
        invalidate();
    }

    public void setTextAlpha(int i) {
        this.LLLLLLLLLL = i;
        this.LLLFZ.setAlpha(i);
        this.LLLFFI.setAlpha(i);
    }

    public void setTextInCenter(boolean z) {
        this.LLLLLL = z;
    }

    public void setUpUiColor(boolean z) {
        this.LLJZIJLIL.setColor(this.LLJJJJ);
        if (z) {
            this.LLJZIJLIL.setShadowLayer((int) 050n.LIZIZ(1.0f), 0.0f, 0.0f, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLL.setColor(this.LLJJJJJIL);
        if (z) {
            this.LLL.setShadowLayer((int) 050n.LIZIZ(1.0f), 0.0f, 0.0f, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLLF.setColor(this.LLLLIIL);
        if (z) {
            this.LLLF.setShadowLayer((int) 050n.LIZIZ(3.0f), 0.0f, 0.0f, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLLFF.setColor(this.LLLLIL);
        this.LLLFFI.setColor(this.LLJLL);
        this.LLLFZ.setColor(this.LLJJJJ);
        setTextAlpha(this.LLLLLLLLLL);
        if (LLLLZI == null) {
            LLLLZI = getResources().getDrawable(2130974741);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        int visibility = getVisibility();
        super.setVisibility(i);
        0sOQ r0 = this.LLLLZ;
        if (r0 != null) {
            r0.LJJIIZI(visibility, i);
        }
    }

    public void setVisibilityListener(0sOQ r1) {
        this.LLLLZ = r1;
    }
}
