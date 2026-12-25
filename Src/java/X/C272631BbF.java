package X;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272631BbF {
    public static final int LJJIFFI;
    public static final int[] LJJII;
    public static final float[] LJJIII;
    public final Function0<C256091Apf> LIZ;
    public final Function0<C272671BbJ> LIZIZ;
    public final Function0<TextView> LIZJ;
    public final Object LIZLLL;
    public final Function2<Integer, Integer, Pair<Float, Float>> LJ;
    public final Function0<Float> LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Boolean> LJII;
    public final Paint LJIIIIZZ;
    public final RectF LJIIIZ;
    public final RectF LJIIJ;
    public final RectF LJIIJJI;
    public final C272691BbL LJIIL;
    public final int[] LJIILIIL;
    public final SparseArray<C272701BbM> LJIILJJIL;
    public final SparseArray<C272661BbI> LJIILL;
    public Layout LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public ValueAnimator LJIJI;
    public Long LJIJJ;
    public C272671BbJ LJIJJLI;
    public Integer LJIL;
    public float LJJ;
    public float LJJI;

    static {
        int iRgb = Color.rgb(32, 213, 236);
        LJJIFFI = iRgb;
        LJJII = new int[]{iRgb, Color.rgb(47, 191, 231), Color.rgb(116, 150, 255), Color.rgb(97, 87, 242)};
        LJJIII = new float[]{0.03f, 0.48f, 0.68f, 0.91f};
    }

    public C272631BbF(C256211Apr c256211Apr, C256221Aps c256221Aps, C256231Apt c256231Apt, Object obj, C256201Apq c256201Apq) {
        AFwS162S0000000_32_I1 aFwS162S0000000_32_I1 = AFwS162S0000000_32_I1.get$arr$(562);
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(c256231Apt, 1262);
        AFwS162S0000000_32_I1 aFwS162S0000000_32_I12 = AFwS162S0000000_32_I1.get$arr$(563);
        this.LIZ = c256211Apr;
        this.LIZIZ = c256221Aps;
        this.LIZJ = c256231Apt;
        this.LIZLLL = obj;
        this.LJ = c256201Apq;
        this.LJFF = aFwS162S0000000_32_I1;
        this.LJI = awS522S0100000_32_I1;
        this.LJII = aFwS162S0000000_32_I12;
        this.LJIIIIZZ = new Paint(1);
        this.LJIIIZ = new RectF();
        this.LJIIJ = new RectF();
        this.LJIIJJI = new RectF();
        this.LJIIL = new C272691BbL();
        this.LJIILIIL = new int[LJJII.length];
        this.LJIILJJIL = new SparseArray<>();
        this.LJIILL = new SparseArray<>();
        this.LJIIZILJ = -1;
        this.LJIJ = -1;
    }

    public final void LIZ() {
        Integer num;
        ValueAnimator valueAnimator = this.LJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer num2 = this.LJIL;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            C272671BbJ c272671BbJ = this.LJIJJLI;
            if (c272671BbJ != null) {
                float f = this.LJJ;
                if (c272671BbJ.LJFF && !c272671BbJ.LIZLLL && (num = c272671BbJ.LIZJ) != null && num.intValue() == iIntValue) {
                    c272671BbJ.LJ = Math.max(c272671BbJ.LJ, f);
                    c272671BbJ.LIZJ = null;
                }
            }
        }
        this.LJIJI = null;
        this.LJIJJ = null;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = 0.0f;
        this.LJJI = 0.0f;
    }

    public final void LIZIZ(float f, Canvas canvas, RectF rectF) {
        Float f2 = (Float) this.LJFF.invoke();
        float fHeight = rectF.height();
        float fFloatValue = 0.0f;
        if (f2 != null) {
            float fFloatValue2 = f2.floatValue();
            if (Math.abs(fFloatValue2) <= Float.MAX_VALUE && fFloatValue2 > 0.0f) {
                fFloatValue = f2.floatValue();
            }
        }
        float fMin = Math.min(fHeight / 2.0f, fFloatValue * f);
        canvas.drawRoundRect(rectF, fMin, fMin, this.LJIIIIZZ);
    }

    public final void LIZJ(Canvas canvas, RectF rectF, int i, boolean z) {
        Resources resources;
        DisplayMetrics displayMetrics;
        LinearGradient linearGradient;
        View view = (View) this.LIZJ.invoke();
        if (view == null || (resources = view.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        float f = displayMetrics.density;
        this.LJIIJ.set(rectF);
        RectF rectF2 = this.LJIIJ;
        float f2 = rectF2.bottom - (8.0f * f);
        float f3 = rectF2.top;
        if (f2 < f3) {
            f2 = f3;
        }
        rectF2.top = f2;
        if (z) {
            float f4 = this.LJJ;
            C272691BbL c272691BbL = this.LJIIL;
            float fLIZIZ = C272681BbK.LIZIZ(f4, i);
            float fLJ = 03K8.LJ((fLIZIZ - 862.069f) / 137.93103f, 0.0f, 1.0f);
            c272691BbL.LIZ = 03K8.LJ(fLIZIZ / 350.0f, 0.0f, 1.0f);
            c272691BbL.LIZIZ = (0.02f * fLJ) + 0.3f;
            c272691BbL.LIZJ = fLJ;
        } else {
            C272691BbL c272691BbL2 = this.LJIIL;
            c272691BbL2.LIZ = 1.0f;
            c272691BbL2.LIZIZ = 0.32f;
            c272691BbL2.LIZJ = 1.0f;
        }
        if (this.LJIIL.LIZ <= 0.0f) {
            return;
        }
        boolean zBooleanValue = ((Boolean) this.LJII.invoke()).booleanValue();
        RectF rectF3 = this.LJIIJ;
        float f5 = this.LJIIL.LIZ;
        RectF rectF4 = this.LJIIJJI;
        float fWidth = rectF3.width() * 03K8.LJ(f5, 0.0f, 1.0f);
        rectF4.set(rectF3);
        if (zBooleanValue) {
            rectF4.left = rectF4.right - fWidth;
        } else {
            rectF4.right = rectF4.left + fWidth;
        }
        Paint paint = this.LJIIIIZZ;
        float f6 = this.LJIIL.LIZJ;
        if (f6 <= 0.0f) {
            RectF rectF5 = this.LJIIJ;
            C272661BbI c272661BbI = this.LJIILL.get(i);
            if (c272661BbI == null) {
                c272661BbI = new C272661BbI();
                this.LJIILL.put(i, c272661BbI);
            }
            if (c272661BbI.LIZLLL == null || !Intrinsics.LJI(c272661BbI.LIZ, rectF5) || c272661BbI.LIZJ != zBooleanValue) {
                c272661BbI.LIZ.set(rectF5);
                c272661BbI.LIZJ = zBooleanValue;
                c272661BbI.LIZLLL = new LinearGradient(zBooleanValue ? rectF5.right : rectF5.left, rectF5.centerY(), zBooleanValue ? rectF5.left : rectF5.right, rectF5.centerY(), LJJII, LJJIII, Shader.TileMode.CLAMP);
            }
            RectF rectF6 = this.LJIIJ;
            c272661BbI.LIZIZ.setScale(this.LJIIL.LIZ, 1.0f, zBooleanValue ? rectF6.right : rectF6.left, rectF6.centerY());
            LinearGradient linearGradient2 = c272661BbI.LIZLLL;
            if (linearGradient2 != null) {
                linearGradient2.setLocalMatrix(c272661BbI.LIZIZ);
            }
            linearGradient = c272661BbI.LIZLLL;
        } else if (f6 >= 1.0f) {
            paint.setColor(LJJIFFI);
            linearGradient = null;
        } else {
            RectF rectF7 = this.LJIIJJI;
            int[] iArr = this.LJIILIIL;
            float fLJ2 = 03K8.LJ(f6, 0.0f, 1.0f);
            09Wt r11 = 03BU.LJJIJ(LJJII).LJIIIIZZ();
            while (r11.LLJJIJIIJIL) {
                int iNextInt = r11.nextInt();
                int i2 = LJJII[iNextInt];
                int i3 = LJJIFFI;
                iArr[iNextInt] = Color.argb((int) (Color.alpha(i2) + ((Color.alpha(i3) - r6) * fLJ2)), (int) (Color.red(i2) + ((Color.red(i3) - r6) * fLJ2)), (int) (Color.green(i2) + ((Color.green(i3) - r6) * fLJ2)), (int) (Color.blue(i2) + ((Color.blue(i3) - r6) * fLJ2)));
            }
            linearGradient = new LinearGradient(zBooleanValue ? rectF7.right : rectF7.left, rectF7.centerY(), zBooleanValue ? rectF7.left : rectF7.right, rectF7.centerY(), this.LJIILIIL, LJJIII, Shader.TileMode.CLAMP);
        }
        paint.setShader(linearGradient);
        this.LJIIIIZZ.setAlpha(05Bb.LIZJ(255 * this.LJIIL.LIZIZ));
        LIZIZ(f, canvas, this.LJIIJJI);
        this.LJIIIIZZ.setShader(null);
        this.LJIIIIZZ.setAlpha(255);
    }
}
