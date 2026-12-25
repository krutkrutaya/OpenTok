package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PaintFlagsDrawFilter;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;
import kotlin.text.w;

/* renamed from: X.1Wjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C251281Wjs extends View {
    public static final /* synthetic */ int LLLLLL = 0;
    public final int LL;
    public final int LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final Path LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public long LLLF;
    public String LLLFF;
    public String LLLFFI;
    public long LLLFZ;
    public TypedArray LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public final double LLLIL;
    public LinearGradient LLLILZ;
    public LinearGradient LLLILZJ;
    public Bitmap LLLILZLLLI;
    public Bitmap LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public final Rect LLLJL;
    public final Rect LLLL;
    public float LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public float LLLLIL;
    public float LLLLILI;
    public float LLLLJ;
    public float LLLLJI;
    public int LLLLL;
    public int LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public final PaintFlagsDrawFilter LLLLLJLJLL;

    public C251281Wjs(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C251281Wjs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = 1000000;
        this.LLJJIJI = 1000;
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new Path();
        this.LLJJJ = new Path();
        this.LLJJJIL = new Paint();
        this.LLJJJJ = new Paint();
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = new Paint();
        this.LLJJL = new Paint();
        this.LLJL = 1L;
        this.LLJLIL = 1L;
        this.LLJLILLLLZIIL = 20.0f;
        this.LLJLL = 8.0f;
        050n.LIZIZ(1.0f);
        this.LLJLLIL = 188.0f;
        this.LLJLLL = 30.0f;
        this.LLJZ = 20.0f;
        this.LLJZIJLIL = "";
        this.LLL = "0";
        this.LLLFF = "";
        this.LLLFFI = "0";
        this.LLLIIL = true;
        this.LLLIILIL = true;
        this.LLLIL = 45.0d;
        this.LLLJ = "1";
        this.LLLJIL = "2";
        this.LLLJL = new Rect();
        this.LLLL = new Rect();
        this.LLLLIL = 1.0f;
        this.LLLLILI = 1.0f;
        this.LLLLJ = 1.0f;
        this.LLLLJI = 1.0f;
        this.LLLLL = 0;
        this.LLLLLIL = 0;
        this.LLLLLJLJLL = new PaintFlagsDrawFilter(0, 2);
        LIZLLL(context, attributeSet);
    }

    public static Bitmap LIZ(Bitmap bitmap, float f, float f2) {
        if (bitmap == null) {
            return null;
        }
        Matrix matrix = new Matrix();
        matrix.postScale((f * 1.0f) / bitmap.getWidth(), (f2 * 1.0f) / bitmap.getHeight());
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public static String LIZJ(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 3) {
            return str;
        }
        String strSubstring = str.substring(0, 4);
        return w.LJIJ(strSubstring, ".", false) ? strSubstring.substring(0, 3) : strSubstring;
    }

    public final String LIZIZ(long j) {
        int i = this.LL;
        if (j < i) {
            int i2 = this.LLJJIJI;
            if (j < i2) {
                return String.valueOf(j);
            }
            String strK4 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j * 1.0d) / i2)}, 1));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZJ(strK4));
            sbLIZ.append('k');
            return 02y4.LIZIZ(sbLIZ);
        }
        long j2 = j * 1;
        long j3 = i * 999;
        if (j > j3) {
            j2 = j3 * 1;
        }
        String strK42 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j2 * 1.0d) / i)}, 1));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LIZJ(strK42));
        sbLIZ2.append('m');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public void LIZLLL(Context context, AttributeSet attributeSet) {
        try {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LivePollView);
            this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LivePollView_widthCaps, 10.0f);
            this.LLJLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LivePollView_caps, 1.0f);
            typedArrayObtainStyledAttributes.getDimension(R.styleable.LivePollView_stoke, 050n.LIZIZ(1.0f));
            this.LLJZ = typedArrayObtainStyledAttributes.getDimension(R.styleable.LivePollView_buttonTextSize, 14.0f);
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LivePollView_leftText);
            if (strCe == null) {
                strCe = "";
            }
            this.LLJZIJLIL = strCe;
            String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LivePollView_rightText);
            this.LLLFF = strCe2 != null ? strCe2 : "";
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.LivePollView_leftStartColor, -65536);
            this.LLLII = color;
            this.LLLIIII = typedArrayObtainStyledAttributes.getColor(R.styleable.LivePollView_leftEndColor, color);
            int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.LivePollView_rightStartColor, -16776961);
            this.LLLIIIIL = color2;
            this.LLLIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.LivePollView_rightEndColor, color2);
            String strCe3 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LivePollView_circleLeftText);
            if (strCe3 == null) {
                strCe3 = "1";
            }
            this.LLLJ = strCe3;
            String strCe4 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LivePollView_circleRightText);
            if (strCe4 == null) {
                strCe4 = "2";
            }
            this.LLLJIL = strCe4;
            this.LLLLL = typedArrayObtainStyledAttributes.getInt(R.styleable.LivePollView_leftContentGravity, 0);
            this.LLLLLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.LivePollView_rightContentGravity, 0);
            this.LLLLII = typedArrayObtainStyledAttributes.getDimension(R.styleable.LivePollView_bitmapTextPadding, 10.0f);
            this.LLLI = typedArrayObtainStyledAttributes;
            this.LLJL = 1L;
            this.LLJLIL = 1L;
            setLayerType(1, null);
        } catch (Exception unused) {
        }
        Paint paint = this.LLJJJIL;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        Paint paint2 = this.LLJJJJ;
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        Paint paint3 = this.LLJJJJJIL;
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL_AND_STROKE);
        Paint paint4 = this.LLJJJJLIIL;
        paint4.setAntiAlias(true);
        paint4.setColor(-1);
        paint4.setTextSize(this.LLJZ);
        paint4.setTextSkewX(0.0f);
        Paint paint5 = this.LLJJL;
        paint5.setAntiAlias(true);
        paint5.setColor(-1);
        paint5.setTextSize(this.LLJZ);
        paint5.setTextSkewX(0.0f);
        this.LLJJJIL.setPathEffect(new CornerPathEffect(050n.LIZIZ(5.0f)));
        this.LLJJJJ.setPathEffect(new CornerPathEffect(050n.LIZIZ(5.0f)));
        this.LLJJJJJIL.setPathEffect(new CornerPathEffect(050n.LIZIZ(2.0f)));
    }

    public final void LJ(String str, String str2) {
        if (!0igm.LIZIZ(str) || !0igm.LIZIZ(str2)) {
            this.LLLILZLLLI = null;
            this.LLLIZZ = null;
            this.LLLLII = 050n.LIZIZ(6.0f);
        }
        this.LLLJ = str;
        this.LLLJIL = str2;
        postInvalidate();
    }

    public final void LJFF(long j, long j2) {
        this.LLL = LIZIZ(j);
        this.LLLF = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("x ");
        sbLIZ.append(this.LLL);
        this.LLJZIJLIL = 02y4.LIZIZ(sbLIZ);
        this.LLLFFI = LIZIZ(j2);
        this.LLLFZ = j2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("x ");
        sbLIZ2.append(this.LLLFFI);
        this.LLLFF = 02y4.LIZIZ(sbLIZ2);
    }

    public void LJI() {
        if (this.LLLIILIL || this.LLLIIL) {
            this.LLLIIL = false;
            this.LLLIILIL = false;
            if (!this.LLLLLILLIL || this.LLJJLIIIJLLLLLLLZ <= 0.0f) {
                this.LLJJLIIIJLLLLLLLZ = getNewLeftWidth();
            }
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.LLJLILLLLZIIL + this.LLJJLIIIJLLLLLLLZ, 0.0f, this.LLLII, this.LLLIIII, Shader.TileMode.CLAMP);
            this.LLLILZ = linearGradient;
            this.LLJJJIL.setShader(linearGradient);
            float f = 255;
            this.LLJJJIL.setAlpha((int) (this.LLLLIL * f));
            this.LLJJJJLIIL.setAlpha((int) (this.LLLLIL * f));
            LinearGradient linearGradient2 = new LinearGradient(this.LLJJLIIIJLLLLLLLZ, 0.0f, this.LLJLLIL, 0.0f, this.LLLIIIIL, this.LLLIIIL, Shader.TileMode.CLAMP);
            this.LLLILZJ = linearGradient2;
            this.LLJJJJ.setShader(linearGradient2);
            this.LLJJJJ.setAlpha((int) (this.LLLLILI * f));
            this.LLJJL.setAlpha((int) (this.LLLLILI * f));
        }
    }

    public final void LJII(long j, long j2, long j3) {
        if (j <= 0 && j2 <= 0) {
            this.LLJL = 1L;
            this.LLJLIL = 1L;
            this.LLLIILIL = true;
            this.LLJJLIIIJLLLLLLLZ = getNewLeftWidth();
            postInvalidate();
            return;
        }
        this.LLJL = j;
        this.LLJLIL = j2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, getNewLeftWidth());
        valueAnimatorOfFloat.setDuration(j3);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(this, 1));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 5));
        valueAnimatorOfFloat.start();
    }

    public final String getAccessibilityContentDescription() {
        StringBuilder sbLIZ = 02y4.LIZ();
        Resources resources = getContext().getResources();
        long j = this.LLLF;
        sbLIZ.append(resources.getQuantityString(2131755631, j > 2147483647L ? Integer.MAX_VALUE : (int) j, this.LLL, this.LLLJ));
        sbLIZ.append(", ");
        Resources resources2 = getContext().getResources();
        long j2 = this.LLLFZ;
        sbLIZ.append(resources2.getQuantityString(2131755631, j2 <= 2147483647L ? (int) j2 : Integer.MAX_VALUE, this.LLLFFI, this.LLLJIL));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final float getBitmapHeight() {
        return this.LLLLJI;
    }

    public final float getBitmapWidth() {
        return this.LLLLJ;
    }

    public final float getCaps() {
        return this.LLJLL;
    }

    public final Bitmap getLeftBitmap() {
        return this.LLLILZLLLI;
    }

    public final int getLeftBitmapW() {
        return this.LLLLIILL;
    }

    public final String getLeftCircleText() {
        return this.LLLJ;
    }

    public final int getLeftContentGravity() {
        return this.LLLLL;
    }

    public final int getLeftP() {
        return this.LLLLIIIILLL;
    }

    public final long getLeftPercent() {
        return this.LLJL;
    }

    public final Rect getLeftRect() {
        return this.LLLJL;
    }

    public final float getLeftWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getMLeftText() {
        return this.LLJZIJLIL;
    }

    public final String getMRightText() {
        return this.LLLFF;
    }

    public final PaintFlagsDrawFilter getMSetfil() {
        return this.LLLLLJLJLL;
    }

    public float getNewLeftWidth() {
        return 0.0f;
    }

    public final Bitmap getRightBitmap() {
        return this.LLLIZZ;
    }

    public final int getRightBitmapW() {
        return this.LLLLIILLL;
    }

    public final String getRightCircleText() {
        return this.LLLJIL;
    }

    public final int getRightContentGravity() {
        return this.LLLLLIL;
    }

    public final int getRightP() {
        return this.LLLLIIL;
    }

    public final long getRightPercent() {
        return this.LLJLIL;
    }

    public final Rect getRightRect() {
        return this.LLLL;
    }

    public final float getTextDis() {
        return this.LLLLII;
    }

    public final Paint getTextLeftPaint() {
        return this.LLJJJJLIIL;
    }

    public final Paint getTextRightPaint() {
        return this.LLJJL;
    }

    public final float getTotalHeight() {
        return this.LLJLLL;
    }

    public final float getTotalWidth() {
        return this.LLJLLIL;
    }

    public final TypedArray getTypedArray() {
        return this.LLLI;
    }

    public final float getWidthCaps() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.setDrawFilter(this.LLLLLJLJLL);
        LJI();
        Path path = this.LLJJIJIIJIL;
        path.reset();
        path.moveTo(0.0f, 0.0f);
        path.lineTo(this.LLJJLIIIJLLLLLLLZ + this.LLJLILLLLZIIL, 0.0f);
        path.lineTo(this.LLJJLIIIJLLLLLLLZ, this.LLJLLL);
        path.lineTo(0.0f, this.LLJLLL);
        path.close();
        Path path2 = this.LLJJIJIL;
        path2.reset();
        path2.moveTo(this.LLJJLIIIJLLLLLLLZ + this.LLJLILLLLZIIL + this.LLJLL, 0.0f);
        path2.lineTo(this.LLJLLIL, 0.0f);
        path2.lineTo(this.LLJLLIL, this.LLJLLL);
        path2.lineTo(this.LLJJLIIIJLLLLLLLZ + this.LLJLL, this.LLJLLL);
        path2.close();
        canvas.drawPath(this.LLJJIJIIJIL, this.LLJJJIL);
        canvas.drawPath(this.LLJJIJIL, this.LLJJJJ);
        if (this.LLLLLJIL) {
            float fLIZIZ = 050n.LIZIZ(5.0f);
            Path path3 = this.LLJJJ;
            path3.reset();
            path3.moveTo(0.0f, 0.0f);
            path3.lineTo(fLIZIZ, 0.0f);
            path3.lineTo(0.0f, fLIZIZ);
            path3.close();
            this.LLJJJJJIL.setShader(this.LLLILZ);
            float f = 255;
            this.LLJJJJJIL.setAlpha((int) (this.LLLLIL * f));
            this.LLJJJJJIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
            canvas.drawPath(this.LLJJJ, this.LLJJJJJIL);
            Path path4 = this.LLJJJ;
            path4.reset();
            path4.moveTo(0.0f, this.LLJLLL - fLIZIZ);
            path4.lineTo(0.0f, this.LLJLLL);
            path4.lineTo(fLIZIZ, this.LLJLLL);
            path4.close();
            canvas.drawPath(this.LLJJJ, this.LLJJJJJIL);
            Path path5 = this.LLJJJ;
            path5.reset();
            path5.moveTo(this.LLJLLIL - fLIZIZ, 0.0f);
            path5.lineTo(this.LLJLLIL, 0.0f);
            path5.lineTo(this.LLJLLIL, fLIZIZ);
            path5.close();
            this.LLJJJJJIL.setShader(this.LLLILZJ);
            this.LLJJJJJIL.setAlpha((int) (this.LLLLILI * f));
            canvas.drawPath(this.LLJJJ, this.LLJJJJJIL);
            Path path6 = this.LLJJJ;
            path6.reset();
            path6.moveTo(this.LLJLLIL, this.LLJLLL - fLIZIZ);
            path6.lineTo(this.LLJLLIL, this.LLJLLL);
            path6.lineTo(this.LLJLLIL - fLIZIZ, this.LLJLLL);
            path6.close();
            canvas.drawPath(this.LLJJJ, this.LLJJJJJIL);
            this.LLJJJJJIL.setXfermode(null);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJLLIL = getMeasuredWidth();
        this.LLJLLL = getMeasuredHeight();
        this.LLJLILLLLZIIL = (float) ((r1 * 1.0f) / Math.tan(this.LLLIL));
    }

    public final void setBitmapHeight(float f) {
        this.LLLLJI = f;
    }

    public final void setBitmapWidth(float f) {
        this.LLLLJ = f;
    }

    public final void setCaps(float f) {
        this.LLJLL = f;
    }

    public final void setCircleBitmap(int i) {
        if (i <= 0) {
            return;
        }
        Bitmap bitmapLIZ = LIZ(BitmapFactory.decodeResource(getResources(), i), 050n.LIZIZ(18.0f), 050n.LIZIZ(18.0f));
        this.LLLILZLLLI = bitmapLIZ;
        this.LLLIZZ = bitmapLIZ;
        LJ(this.LLLJ, this.LLLJIL);
    }

    public final void setDrawRadius(boolean z) {
        this.LLLLLJIL = z;
        postInvalidate();
    }

    public final void setLeftBitmap(Bitmap bitmap) {
        this.LLLILZLLLI = bitmap;
    }

    public final void setLeftBitmapW(int i) {
        this.LLLLIILL = i;
    }

    public final void setLeftCircleText(String str) {
        this.LLLJ = str;
    }

    public final void setLeftContentGravity(int i) {
        this.LLLLL = i;
    }

    public final void setLeftP(int i) {
        this.LLLLIIIILLL = i;
    }

    public final void setLeftPercent(long j) {
        this.LLJL = j;
    }

    public final void setLeftWidth(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setMLeftText(String str) {
        this.LLJZIJLIL = str;
    }

    public final void setMRightText(String str) {
        this.LLLFF = str;
    }

    public final void setRightBitmap(Bitmap bitmap) {
        this.LLLIZZ = bitmap;
    }

    public final void setRightBitmapW(int i) {
        this.LLLLIILLL = i;
    }

    public final void setRightCircleText(String str) {
        this.LLLJIL = str;
    }

    public final void setRightContentGravity(int i) {
        this.LLLLLIL = i;
    }

    public final void setRightP(int i) {
        this.LLLLIIL = i;
    }

    public final void setRightPercent(long j) {
        this.LLJLIL = j;
    }

    public final void setScaleSize(final int i) {
        if (i > 0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.1f, 1.0f);
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Wjv
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    int i2 = i;
                    if (i2 == 1) {
                        C251281Wjs c251281Wjs = this;
                        c251281Wjs.LLLIILIL = true;
                        c251281Wjs.getTextLeftPaint().setTextSize(this.LLJZ * fFloatValue);
                        C251281Wjs c251281Wjs2 = this;
                        c251281Wjs2.setLeftBitmap(C251281Wjs.LIZ(c251281Wjs2.getLeftBitmap(), this.getBitmapWidth() * fFloatValue, this.getBitmapHeight() * fFloatValue));
                    } else if (i2 == 2) {
                        C251281Wjs c251281Wjs3 = this;
                        c251281Wjs3.LLLIILIL = true;
                        c251281Wjs3.getTextRightPaint().setTextSize(this.LLJZ * fFloatValue);
                        C251281Wjs c251281Wjs4 = this;
                        c251281Wjs4.setRightBitmap(C251281Wjs.LIZ(c251281Wjs4.getRightBitmap(), this.getBitmapWidth() * fFloatValue, this.getBitmapHeight() * fFloatValue));
                    }
                    this.postInvalidate();
                }
            });
            valueAnimatorOfFloat.start();
        }
    }

    public final void setTextDis(float f) {
        this.LLLLII = f;
    }

    public final void setTotalHeight(float f) {
        this.LLJLLL = f;
    }

    public final void setTotalWidth(float f) {
        this.LLJLLIL = f;
    }

    public final void setTypedArray(TypedArray typedArray) {
        this.LLLI = typedArray;
    }

    public final void setWidthCaps(float f) {
        this.LLJLILLLLZIIL = f;
    }
}
