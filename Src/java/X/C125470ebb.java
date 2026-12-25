package X;

import Y.ALAdapterS3S0100000_18_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ebb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125470ebb extends View {
    public static final float[] LLLZ = {0.0f, -1.0f, 0.0f, 1.0f, 0.0f};
    public Bitmap LL;
    public final Object LLJJIJI;
    public Bitmap LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final RectF LLJJJ;
    public final LinkedHashMap<C0eRK, Bitmap> LLJJJIL;
    public final Set<C0eRK> LLJJJJ;
    public boolean LLJJJJJIL;
    public List<Bitmap> LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public float LLJZIJLIL;
    public boolean LLL;
    public C0eRK LLLF;
    public Function1<? super C0eRK, Unit> LLLFF;
    public final Paint LLLFFI;
    public final Drawable LLLFZ;
    public final Drawable LLLI;
    public final Paint LLLII;
    public float LLLIIII;
    public final Paint LLLIIIIL;
    public final Paint LLLIIIL;
    public final Paint LLLIIL;
    public float LLLIILIL;
    public final 098M LLLIL;
    public final Path LLLILZ;
    public final RectF LLLILZJ;
    public final RectF LLLILZLLLI;
    public final RectF LLLIZZ;
    public RectF LLLJ;
    public ClosetHeroCrop LLLJIL;
    public float LLLJL;
    public final RectF LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public float LLLLIIL;
    public Function0<Unit> LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public final RectF LLLLILI;
    public final Paint LLLLJ;
    public final PathInterpolator LLLLJI;
    public final DecelerateInterpolator LLLLL;
    public final ValueAnimator LLLLLIL;
    public Function0<Unit> LLLLLILLIL;
    public Function0<Unit> LLLLLJIL;
    public final ValueAnimator LLLLLJLJLL;
    public boolean LLLLLL;
    public final ValueAnimator LLLLLLIL;
    public boolean LLLLLLJ;
    public final AccelerateDecelerateInterpolator LLLLLLL;
    public float LLLLLLLLL;
    public C0eRK LLLLLLLLLL;
    public final ValueAnimator LLLLLLLZIL;
    public final Map<C0eRK, Bitmap> LLLLLLZ;
    public final Map<C0eRK, Long> LLLLLLZZ;
    public final ValueAnimator LLLLLZ;
    public String LLLLLZIL;
    public long LLLLLZL;
    public float LLLLZ;
    public final ValueAnimator LLLLZI;
    public final Paint LLLLZIL;
    public final Paint LLLLZLL;
    public final Path LLLLZLLIL;
    public int LLLLZLLLI;

    public C125470ebb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new Object();
        Paint paint = new Paint(3);
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(BlendMode.MULTIPLY);
        }
        this.LLJJIJIL = paint;
        this.LLJJJ = new RectF();
        LinkedHashMap<C0eRK, Bitmap> linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair(C0eRK.TOP, (Object) null), new Pair(C0eRK.BOTTOM, (Object) null), new Pair(C0eRK.SHOES, (Object) null)});
        this.LLJJJIL = linkedHashMapLJIIJ;
        this.LLJJJJ = 03SI.LLIL(linkedHashMapLJIIJ.keySet());
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = 03FD.INSTANCE;
        this.LLJL = 1.0f;
        this.LLJLIL = 1.0f;
        this.LLJLLL = 1.0f;
        this.LLLFFI = new Paint(3);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773955;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(60));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        r2.LJ = 2131100629;
        Drawable drawableMutate = r2.LIZ(context).mutate();
        drawableMutate.setAlpha(15);
        this.LLLFZ = drawableMutate;
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130774735;
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r22.LJ = 2131100666;
        this.LLLI = r22.LIZ(context).mutate();
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLLII = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-2130706433);
        this.LLLIIIIL = paint3;
        this.LLLIIIL = new Paint(1);
        this.LLLIIL = new Paint(1);
        098M r23 = new 098M();
        r23.LIZ(62);
        r23.setAntiAlias(true);
        r23.setTextAlign(Paint.Align.CENTER);
        Integer numLIZJ = 04Ct.LIZJ(2131101874, context);
        r23.setColor(numLIZJ != null ? numLIZJ.intValue() : 2046820352);
        this.LLLIL = r23;
        this.LLLILZ = new Path();
        this.LLLILZJ = new RectF();
        this.LLLILZLLLI = new RectF();
        this.LLLIZZ = new RectF();
        this.LLLL = new RectF();
        this.LLLLII = true;
        this.LLLLIIL = -1.0f;
        this.LLLLILI = new RectF();
        this.LLLLJ = new Paint(3);
        this.LLLLJI = new PathInterpolator(0.2f, 0.1f, 0.3f, 1.0f);
        this.LLLLL = new DecelerateInterpolator();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 7));
        valueAnimatorOfFloat.addListener(new ALAdapterS3S0100000_18_I1(this, 4));
        this.LLLLLIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 5));
        this.LLLLLJLJLL = valueAnimatorOfFloat2;
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.setDuration(3600000L);
        valueAnimatorOfFloat3.setRepeatCount(-1);
        valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 6));
        this.LLLLLLIL = valueAnimatorOfFloat3;
        this.LLLLLLL = new AccelerateDecelerateInterpolator();
        this.LLLLLLLLL = 1.0f;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 9));
        this.LLLLLLLZIL = valueAnimator;
        this.LLLLLLZ = new LinkedHashMap();
        this.LLLLLLZZ = new LinkedHashMap();
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat4.setDuration(280L);
        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 10));
        this.LLLLLZ = valueAnimatorOfFloat4;
        ValueAnimator valueAnimator2 = new ValueAnimator();
        valueAnimator2.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 8));
        this.LLLLZI = valueAnimator2;
        Paint paint4 = new Paint(1);
        paint4.setTypeface(Typeface.create("casual", 0));
        paint4.setTextSize(060E.LJIILLIIL(13.0f, context));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        paint4.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
        this.LLLLZIL = paint4;
        Paint paint5 = new Paint(1);
        paint5.setStyle(Paint.Style.STROKE);
        paint5.setStrokeWidth(LJFF(1.4f));
        paint5.setStrokeCap(Paint.Cap.ROUND);
        paint5.setStrokeJoin(Paint.Join.ROUND);
        paint5.setColor(paint4.getColor());
        this.LLLLZLL = paint5;
        this.LLLLZLLIL = new Path();
        this.LLLLZLLLI = -1;
    }

    private final boolean getTransitionActive() {
        return this.LLLLIIL >= 0.0f;
    }

    public final Pair<Float, Float> LIZ(float f) {
        C0eRK.Companion.getClass();
        return LJ((C0eRK) 03SI.LJJL(C0eRK.ACCESSORY_CATEGORIES), f);
    }

    public final void LIZIZ(C0eRK c0eRK, boolean z) {
        this.LLLLLLLZIL.cancel();
        if (z) {
            this.LLLLLLLLLL = c0eRK;
        }
        ValueAnimator valueAnimator = this.LLLLLLLZIL;
        float[] fArr = new float[2];
        fArr[0] = this.LLLLLLLLL;
        fArr[1] = z ? 0.9f : 1.0f;
        valueAnimator.setFloatValues(fArr);
        this.LLLLLLLZIL.setDuration(z ? 120L : 320L);
        this.LLLLLLLZIL.setInterpolator(z ? new DecelerateInterpolator() : new 0cpI(0.64f));
        this.LLLLLLLZIL.start();
    }

    public final float LIZJ() {
        if (this.LLLLZLLLI < 0) {
            this.LLLLZLLLI = 060E.LJIIJJI(getContext());
        }
        return this.LLLLZLLLI + 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    public final C0eRK LIZLLL(float f, float f2) {
        Object objLJJL = null;
        if (this.LLL || !LJIJ()) {
            return null;
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        float f3 = this.LLJLIL;
        float f4 = this.LLJLILLLLZIIL;
        float f5 = f4 + ((f - f4) / f3);
        float f6 = this.LLJLL;
        float f7 = f6 + ((f2 - f6) / f3);
        float f8 = (1.0f - (this.LLJJLIIIJLLLLLLLZ * 0.19999999f)) * fLIZJ;
        for (C0eRK c0eRK : this.LLJJJIL.keySet()) {
            if (!this.LLJJJJ.contains(c0eRK)) {
                Pair<Float, Float> pairLJ = LJ(c0eRK, fLIZJ);
                if (((float) Math.hypot(f5 - ((Number) pairLJ.getFirst()).floatValue(), f7 - ((Number) pairLJ.getSecond()).floatValue())) <= f8) {
                    objLJJL = c0eRK;
                }
            }
        }
        Pair<Float, Float> pairLIZ = LIZ(fLIZJ);
        if (!this.LLJJJJJIL && ((float) Math.hypot(f5 - ((Number) pairLIZ.getFirst()).floatValue(), f7 - ((Number) pairLIZ.getSecond()).floatValue())) <= f8) {
            C0eRK.Companion.getClass();
            objLJJL = 03SI.LJJL(C0eRK.ACCESSORY_CATEGORIES);
        }
        return (C0eRK) objLJJL;
    }

    public final Pair<Float, Float> LJ(C0eRK c0eRK, float f) {
        float fLIZJ = f + 05Bb.LIZJ(04BV.LIZIZ(4));
        float width = getWidth() / 390.0f;
        float fLIZJ2 = LIZJ();
        int[] iArr = C0eRJ.LIZ;
        int i = iArr[c0eRK.ordinal()];
        Pair pair = i != 1 ? i != 2 ? i != 3 ? new Pair(Float.valueOf(324.0f), Float.valueOf(165.0f)) : new Pair(Float.valueOf(313.0f), Float.valueOf(307.0f)) : new Pair(Float.valueOf(64.0f), Float.valueOf(255.0f)) : new Pair(Float.valueOf(69.0f), Float.valueOf(122.0f));
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        int i2 = iArr[c0eRK.ordinal()];
        Pair pair2 = i2 != 1 ? i2 != 2 ? i2 != 3 ? new Pair(Float.valueOf(-27.0f), Float.valueOf(-47.0f)) : new Pair(Float.valueOf(-24.0f), Float.valueOf(-74.0f)) : new Pair(Float.valueOf(25.0f), Float.valueOf(-65.0f)) : new Pair(Float.valueOf(25.0f), Float.valueOf(-36.0f));
        float fFloatValue3 = ((Number) pair2.getFirst()).floatValue();
        float fFloatValue4 = ((Number) pair2.getSecond()).floatValue();
        float f2 = this.LLJJLIIIJLLLLLLLZ / this.LLJLIL;
        return new Pair<>(Float.valueOf(03K8.LJ(fFloatValue * width, fLIZJ, getWidth() - fLIZJ) + (fFloatValue3 * width * f2)), Float.valueOf(fLIZJ2 + ((fFloatValue2 - 10.0f) * width) + (fFloatValue4 * (getHeight() / 844.0f) * f2)));
    }

    public final float LJFF(float f) {
        return 060E.LIZJ(f, getContext());
    }

    public final void LJI(float f, Canvas canvas) {
        int i;
        Pair<Float, Float> pairLIZ = LIZ(f);
        float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
        LJIIJJI(canvas, fFloatValue, fFloatValue2, f);
        List<Bitmap> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((Bitmap) obj).isRecycled()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            float f2 = fFloatValue - f;
            float fLIZJ = f2 + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(-16.05f)));
            float f3 = fFloatValue2 - f;
            float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))) + f3;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
            int iSave = canvas.save();
            this.LLLILZ.rewind();
            this.LLLILZ.addCircle(fFloatValue, fFloatValue2, f, Path.Direction.CW);
            canvas.clipPath(this.LLLILZ);
            int iSaveLayer = canvas.saveLayer(f2, f3, fFloatValue + f, fFloatValue2 + f, null);
            int iSave2 = canvas.save();
            float f4 = iLIZJ;
            float f5 = f4 / 2.0f;
            canvas.rotate(30.0f, fLIZJ + f5, f5 + fLIZJ2);
            this.LLLFZ.setBounds((int) fLIZJ, (int) fLIZJ2, (int) (fLIZJ + f4), (int) (fLIZJ2 + f4));
            this.LLLFZ.draw(canvas);
            canvas.restoreToCount(iSave2);
            if (this.LLLIIII != f) {
                this.LLLIIII = f;
                this.LLLII.setShader(new RadialGradient(0.0f, 0.0f, f, new int[]{-1, -1, 0}, new float[]{0.0f, 0.58f, 0.92f}, Shader.TileMode.CLAMP));
            }
            int iSave3 = canvas.save();
            canvas.translate(fFloatValue, fFloatValue2);
            canvas.drawCircle(0.0f, 0.0f, f, this.LLLII);
            canvas.restoreToCount(iSave3);
            canvas.restoreToCount(iSaveLayer);
            canvas.restoreToCount(iSave);
            Drawable drawable = this.LLLI;
            float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16)) / 2.0f;
            drawable.setBounds((int) (fFloatValue - fLIZJ3), (int) (fFloatValue2 - fLIZJ3), (int) (fFloatValue + fLIZJ3), (int) (fLIZJ3 + fFloatValue2));
            drawable.draw(canvas);
        } else if (arrayList.size() == 1) {
            LJIIJ(canvas, (Bitmap) ListProtector.get(arrayList, 0), fFloatValue, fFloatValue2, f * 1.125f, 14.0f);
        } else {
            LJIIIIZZ(canvas, (Bitmap) ListProtector.get(arrayList, 0), (Bitmap) ListProtector.get(arrayList, 1), fFloatValue, fFloatValue2, f);
        }
        if (arrayList.size() < 2 || (i = this.LLJJL) <= 0) {
            return;
        }
        LJII(fFloatValue, fFloatValue2, f, i, canvas);
    }

    public final void LJII(float f, float f2, float f3, int i, Canvas canvas) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLLIL.setTextSize(0.3611111f * f3);
        float f4 = f + (0.36f * f3);
        float f5 = f2 + (f3 * 0.345f);
        int iSave = canvas.save();
        canvas.rotate(10.0f, f4, f5);
        canvas.drawText(strLIZIZ, f4, f5 - ((this.LLLIL.ascent() + this.LLLIL.descent()) / 2.0f), this.LLLIL);
        canvas.restoreToCount(iSave);
    }

    public final void LJIIIIZZ(Canvas canvas, Bitmap bitmap, Bitmap bitmap2, float f, float f2, float f3) {
        float f4 = 0.9f * f3;
        LJIIJ(canvas, bitmap, f + ((-0.41f) * f3), f2 + (0.26f * f3), f4, -41.0f);
        LJIIJ(canvas, bitmap2, f + (0.24f * f3), f2 + (f3 * (-0.365f)), f4, -10.0f);
    }

    public final void LJIIIZ(Canvas canvas, RectF rectF) {
        Bitmap bitmap = this.LLJJIJIIJIL;
        if (bitmap == null || !(!bitmap.isRecycled())) {
            return;
        }
        RectF rectF2 = this.LLJJJ;
        C125490ebd.LIZ(bitmap, rectF, rectF2);
        canvas.drawBitmap(bitmap, (Rect) null, rectF2, this.LLJJIJIL);
    }

    public final void LJIIJ(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4) {
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return;
        }
        float fMin = Math.min(f3 / bitmap.getWidth(), f3 / bitmap.getHeight());
        float width = (bitmap.getWidth() * fMin) / 2.0f;
        float height = (bitmap.getHeight() * fMin) / 2.0f;
        int iSave = canvas.save();
        canvas.rotate(f4, f, f2);
        this.LLLILZLLLI.set(f - width, f2 - height, f + width, f2 + height);
        canvas.drawBitmap(bitmap, (Rect) null, this.LLLILZLLLI, this.LLLFFI);
        canvas.restoreToCount(iSave);
    }

    public final void LJIIJJI(Canvas canvas, float f, float f2, float f3) {
        float fLIZJ = 060E.LIZJ(9.2f, getContext());
        float f4 = 0.0f;
        if (!(f3 == this.LLLIILIL)) {
            this.LLLIILIL = f3;
            float f5 = f3 + fLIZJ;
            float f6 = f3 / f5;
            this.LLLIIIL.setShader(new RadialGradient(0.0f, 0.0f, f5, new int[]{16777215, 16777215, -419430401, 16777215}, new float[]{0.0f, f6 - 0.001f, f6, 1.0f}, Shader.TileMode.CLAMP));
            float fLIZJ2 = 060E.LIZJ(13.8f, getContext()) / f3;
            if (fLIZJ2 > 1.0f) {
                fLIZJ2 = 1.0f;
            }
            f4 = 0.0f;
            this.LLLIIL.setShader(new RadialGradient(0.0f, 0.0f, f3, new int[]{16777215, 16777215, -218103809}, new float[]{0.0f, 1.0f - fLIZJ2, 1.0f}, Shader.TileMode.CLAMP));
        }
        int iSave = canvas.save();
        canvas.translate(f, f2);
        canvas.drawCircle(f4, f4, f3 + fLIZJ, this.LLLIIIL);
        canvas.drawCircle(f4, f4, f3, this.LLLIIIIL);
        canvas.drawCircle(f4, f4, f3, this.LLLIIL);
        canvas.restoreToCount(iSave);
    }

    public final void LJIIL(Canvas canvas, float f, float f2, float f3) {
        int i;
        int iSave = canvas.save();
        canvas.rotate(8.0f, f, f2);
        LJIIJJI(canvas, f, f2, f3);
        List<Bitmap> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((Bitmap) obj).isRecycled()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 1) {
            LJIIJ(canvas, (Bitmap) ListProtector.get(arrayList, 0), f, f2, f3 * 1.125f, 14.0f);
        } else if (arrayList.size() >= 2) {
            LJIIIIZZ(canvas, (Bitmap) ListProtector.get(arrayList, 0), (Bitmap) ListProtector.get(arrayList, 1), f, f2, f3);
        }
        if (arrayList.size() >= 2 && (i = this.LLJJL) > 0) {
            LJII(f, f2, f3, i, canvas);
        }
        canvas.restoreToCount(iSave);
    }

    public final void LJIILIIL(Canvas canvas, C0eRK c0eRK, float f, float f2, float f3, float f4) {
        int iSave = canvas.save();
        canvas.rotate(f4, f, f2);
        LJIIJJI(canvas, f, f2, f3);
        Bitmap bitmap = this.LLJJJIL.get(c0eRK);
        if (bitmap != null && (!bitmap.isRecycled()) && bitmap != null) {
            LJIIJ(canvas, bitmap, f, f2, f3 * 1.5f, 0.0f);
        }
        canvas.restoreToCount(iSave);
    }

    public final float LJIILJJIL(int i) {
        if (!this.LLLLLLIL.isStarted()) {
            return 0.0f;
        }
        long j = i;
        if (this.LLLLLLIL.getCurrentPlayTime() - (240 * j) <= 0) {
            return 0.0f;
        }
        float f = ((r5 % r3) / ((j * 250) + 3600)) * 4.0f;
        int i2 = (int) f;
        if (i2 > 3) {
            i2 = 3;
        }
        float interpolation = this.LLLLLLL.getInterpolation(f - i2);
        float[] fArr = LLLZ;
        float f2 = fArr[i2];
        return (f2 + ((fArr[i2 + 1] - f2) * interpolation)) * LJFF(3.5f);
    }

    public final boolean LJIILL(RectF rectF) {
        if (!LJIJ()) {
            rectF.setEmpty();
            return false;
        }
        float fCenterX = this.LLLILZJ.centerX();
        float fCenterY = this.LLLILZJ.centerY();
        float fWidth = (this.LLLILZJ.width() * this.LLJL) / 2.0f;
        float fHeight = (this.LLLILZJ.height() * this.LLJL) / 2.0f;
        rectF.set(fCenterX - fWidth, fCenterY - fHeight, fCenterX + fWidth, fCenterY + fHeight);
        return !rectF.isEmpty();
    }

    public final void LJIILLIIL() {
        if (this.LLLLLZIL == null) {
            return;
        }
        this.LLLLZI.cancel();
        this.LLLLZI.setFloatValues(this.LLLLZ, 0.0f);
        this.LLLLZI.setDuration(200L);
        this.LLLLZI.removeAllListeners();
        this.LLLLZI.addListener(new ALAdapterS3S0100000_18_I1(this, 5));
        this.LLLLZI.start();
    }

    public final void LJIIZILJ(float f, RectF rectF, RectF rectF2) {
        RectF rectF3 = this.LLLLILI;
        float f2 = rectF.left;
        float f3 = f2 + ((rectF2.left - f2) * f);
        float f4 = rectF.top;
        float f5 = f4 + ((rectF2.top - f4) * f);
        float f6 = rectF.right;
        float f7 = f6 + ((rectF2.right - f6) * f);
        float f8 = rectF.bottom;
        rectF3.set(f3, f5, f7, f8 + ((rectF2.bottom - f8) * f));
    }

    public final boolean LJIJ() {
        Float fLJIJI = LJIJI(this.LL, this.LLJLLIL, this.LLJLLL, this.LLLILZJ);
        if (fLJIJI == null) {
            this.LLLILZJ.setEmpty();
            return false;
        }
        this.LLJL = fLJIJI.floatValue();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        float fLIZJ2 = LIZJ();
        float fHeight = this.LLLILZJ.height();
        float fWidth = this.LLLILZJ.width();
        float f = this.LLLILZJ.left;
        float fLJ = 03K8.LJ(this.LLJLLIL, 0.0f, 1.0f);
        float fLJ2 = 03K8.LJ(this.LLJLLL, fLJ + 0.01f, 1.0f);
        float f2 = (fLJ2 - fLJ) * fHeight;
        float f3 = (fLJ + fLJ2) / 2.0f;
        int height = getHeight();
        int i = C123980eYc.LLJJIJI;
        float f4 = ((height - C123980eYc.LLJJIJI) - fLIZJ) - fLIZJ2;
        if (f4 < 1.0f) {
            f4 = 1.0f;
        }
        float fLJ3 = 03K8.LJ(Math.min(1.0f, f4 / f2), 0.01f, 1.0f);
        this.LLJLIL = fLJ3;
        float f5 = fHeight / 2.0f;
        this.LLJLILLLLZIIL = f + (fWidth / 2.0f);
        this.LLJLL = (((fLIZJ2 + (f4 / 2.0f)) - ((1.0f - fLJ3) * f5)) - ((fHeight * f3) * fLJ3)) + f5;
        return this.LLLILZJ.width() > 0.0f && this.LLLILZJ.height() > 0.0f;
    }

    public final Float LJIJI(Bitmap bitmap, float f, float f2, RectF rectF) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return null;
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        float fLIZ = C123980eYc.LLJJIJI + ((C124160eYu.LIZ() - r1) * this.LLJJLIIIJLLLLLLLZ);
        float fLIZJ2 = LIZJ();
        float height = ((getHeight() - fLIZ) - fLIZJ) - fLIZJ2;
        if (height < 1.0f) {
            height = 1.0f;
        }
        float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(400));
        float width = (bitmap == null || bitmap.isRecycled() || bitmap.getHeight() <= 0) ? fLIZJ3 : (bitmap.getWidth() * fLIZJ3) / bitmap.getHeight();
        float width2 = (getWidth() - width) / 2.0f;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        float fLJ2 = 03K8.LJ(f2, fLJ + 0.01f, 1.0f);
        float f3 = (fLJ2 - fLJ) * fLIZJ3;
        float f4 = 1.0f - (this.LLJJLIIIJLLLLLLLZ * 0.25f);
        if (f4 < 0.01f) {
            f4 = 0.01f;
        }
        float fLJ3 = 03K8.LJ(Math.min(f4, height / f3), 0.01f, 1.0f);
        float f5 = ((fLIZJ2 + (height / 2.0f)) - ((fLIZJ3 / 2.0f) * (1.0f - fLJ3))) - ((((fLJ + fLJ2) / 2.0f) * fLIZJ3) * fLJ3);
        rectF.set(width2, f5, width + width2, fLIZJ3 + f5);
        return Float.valueOf(fLJ3);
    }

    public final float LJIJJ(C0eRK c0eRK, long j) {
        if (((Long) ((LinkedHashMap) this.LLLLLLZZ).get(c0eRK)) == null) {
            return 1.0f;
        }
        return 03K8.LJ((SystemClock.uptimeMillis() - r0.longValue()) / j, 0.0f, 1.0f);
    }

    public final float LJIJJLI(C0eRK c0eRK) {
        float interpolation;
        float f;
        float fLJIJJ = LJIJJ(c0eRK, 280L);
        if (fLJIJJ >= 1.0f) {
            return 1.0f;
        }
        if (fLJIJJ < 0.6f) {
            interpolation = this.LLLLL.getInterpolation(fLJIJJ / 0.6f) * 0.089999974f;
            f = 0.94f;
        } else {
            interpolation = this.LLLLLLL.getInterpolation((fLJIJJ - 0.6f) / 0.4f) * (-0.029999971f);
            f = 1.03f;
        }
        return interpolation + f;
    }

    public final void LJIL(Bitmap bitmap, float f, float f2) {
        Bitmap bitmap2;
        synchronized (this.LLJJIJI) {
            bitmap2 = this.LL;
            this.LL = bitmap;
        }
        this.LLJLLIL = f;
        this.LLJLLL = f2;
        if (bitmap2 != null && !Intrinsics.LJI(bitmap2, bitmap) && !bitmap2.isRecycled()) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        if (bitmap != null) {
            if (this.LLLLIIIILLL) {
                if (this.LLLJ != null) {
                    this.LLLLIIIILLL = false;
                    this.LLLLLIL.setDuration(300L);
                    this.LLLLLIL.start();
                    Function0<Unit> function0 = this.LLLLLILLIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            } else if (!getTransitionActive() && !this.LLLLIL) {
                this.LLLLIL = true;
                Function0<Unit> function02 = this.LLLLLJIL;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        invalidate();
    }

    public final RectF LJJ(RectF rectF) {
        getLocationInWindow(new int[2]);
        this.LLLJL = r4[1];
        RectF rectF2 = new RectF(rectF);
        rectF2.offset(-r4[0], -r4[1]);
        return rectF2;
    }

    public final long getExitDurationMs() {
        return 200L;
    }

    public final Function1<C0eRK, Unit> getOnBubbleClick() {
        return this.LLLFF;
    }

    public final Function0<Unit> getOnEntranceStart() {
        return this.LLLLLILLIL;
    }

    public final Function0<Unit> getOnInitialAvatarReady() {
        return this.LLLLLJIL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLLZLLLI = -1;
        if (0cP0.LIZ()) {
            this.LLLLLLIL.start();
            if (this.LLLLLLJ) {
                this.LLLLLLIL.pause();
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLLZLLLI = -1;
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLLLLLIL.cancel();
        this.LLLLZI.cancel();
        this.LLLLLLLZIL.cancel();
        this.LLLLLZ.cancel();
        this.LLLLLJLJLL.cancel();
        this.LLLLIILL = null;
        this.LLLLLIL.cancel();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float interpolation;
        float interpolation2;
        float fLJ;
        int iSave;
        float f;
        Bitmap bitmap;
        String str;
        int length;
        float interpolation3;
        int iSave2;
        float interpolation4;
        float fLJ2;
        long j;
        int iSave3;
        super.onDraw(canvas);
        if (!this.LLLLIIIILLL && LJIJ()) {
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
            int iSave4 = canvas.save();
            float f2 = this.LLJL;
            canvas.scale(f2, f2, this.LLLILZJ.centerX(), this.LLLILZJ.centerY());
            if (!getTransitionActive()) {
                if (this.LLJZ) {
                    Bitmap bitmap2 = this.LL;
                    if (bitmap2 != null && !bitmap2.isRecycled()) {
                        LJIIIZ(canvas, this.LLLILZJ);
                    }
                } else {
                    Bitmap bitmap3 = this.LL;
                    if (bitmap3 == null || !(!bitmap3.isRecycled())) {
                        this.LLLIZZ.setEmpty();
                    } else {
                        this.LLLIZZ.set(this.LLLILZJ);
                        LJIIIZ(canvas, this.LLLIZZ);
                        canvas.drawBitmap(bitmap3, (Rect) null, this.LLLIZZ, this.LLLFFI);
                    }
                }
            }
            canvas.restoreToCount(iSave4);
            int iSave5 = canvas.save();
            float f3 = this.LLJLIL;
            canvas.scale(f3, f3, this.LLJLILLLLZIIL, this.LLJLL);
            Iterator<Map.Entry<C0eRK, Bitmap>> it2 = this.LLJJJIL.entrySet().iterator();
            int i = 0;
            while (true) {
                float interpolation5 = 0.0f;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry<C0eRK, Bitmap> next = it2.next();
                C0eRK key = next.getKey();
                Bitmap value = next.getValue();
                Pair<Float, Float> pairLJ = LJ(key, fLIZJ);
                boolean z = key == C0eRK.TOP || key == C0eRK.BOTTOM;
                float fFloatValue = ((Number) pairLJ.getFirst()).floatValue();
                float fFloatValue2 = ((Number) pairLJ.getSecond()).floatValue();
                int i2 = i + 1;
                float fLJIJJLI = LJIJJLI(key) * (this.LLLLLLLLLL == key ? this.LLLLLLLLL : 1.0f) * (1.0f - (this.LLJJLIIIJLLLLLLLZ * 0.19999999f));
                if (this.LLLLLL) {
                    fLJIJJLI *= 1.0f - (this.LLJZIJLIL * 0.25f);
                }
                float f4 = 1.0f - this.LLJZIJLIL;
                float fLJIILJJIL = LJIILJJIL(i);
                if (getTransitionActive()) {
                    float duration = this.LLLLLIL.getDuration();
                    float f5 = this.LLLLIIL;
                    if (f5 < 0.0f) {
                        f5 = 0.0f;
                    }
                    if (this.LLLLII) {
                        float f6 = (i * 16.0f) + 60.0f;
                        float f7 = duration - f6;
                        fLJ2 = 03K8.LJ((f5 - f6) / (f7 >= 100.0f ? f7 : 100.0f), 0.0f, 1.0f);
                        if (fLJ2 < 0.72f) {
                            float interpolation6 = this.LLLLL.getInterpolation(fLJ2 / 0.72f);
                            interpolation4 = (0.68499994f * interpolation6) + 0.35f;
                            interpolation5 = 1.0f - interpolation6;
                        } else {
                            interpolation4 = (this.LLLLL.getInterpolation((fLJ2 - 0.72f) / 0.28f) * (-0.034999967f)) + 1.035f;
                        }
                    } else {
                        float fLJ3 = 03K8.LJ(f5 / (duration - (i * 15.0f)), 0.0f, 1.0f);
                        interpolation5 = this.LLLLL.getInterpolation(fLJ3);
                        interpolation4 = ((-0.25f) * interpolation5) + 1.0f;
                        fLJ2 = 1.0f - fLJ3;
                    }
                    float f8 = 2 * fLIZJ;
                    float f9 = fLJ2 * f4;
                    float f10 = 255;
                    int iSaveLayerAlpha = canvas.saveLayerAlpha(fFloatValue - f8, fFloatValue2 - f8, fFloatValue + f8, fFloatValue2 + f8, (int) (f9 * f10));
                    canvas.translate(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 14 : -14))) * interpolation5, (05Bb.LIZJ(04BV.LIZIZ(18)) * interpolation5) + fLJIILJJIL);
                    float f11 = interpolation4 * fLJIJJLI;
                    canvas.scale(f11, f11, fFloatValue, fFloatValue2);
                    if (this.LLJJJJ.contains(key)) {
                        LJIIJJI(canvas, fFloatValue, fFloatValue2, fLIZJ);
                    } else {
                        LJIIJJI(canvas, fFloatValue, fFloatValue2, fLIZJ);
                        iSave = canvas.save();
                        int i3 = C0eRJ.LIZ[key.ordinal()];
                        canvas.rotate((i3 == 1 || i3 == 2) ? -16.0f : i3 != 3 ? 8.0f : 16.0f, fFloatValue, fFloatValue2);
                        if (value == null || !(!value.isRecycled())) {
                            j = 200;
                            value = null;
                        } else {
                            j = 200;
                        }
                        try {
                            float fLJIJJ = LJIJJ(key, j);
                            Bitmap bitmap4 = (Bitmap) ((LinkedHashMap) this.LLLLLLZ).get(key);
                            if (bitmap4 == null || bitmap4.isRecycled() || fLJIJJ >= 1.0f) {
                                this.LLLLLLZ.remove(key);
                            } else {
                                this.LLLFFI.setAlpha((int) ((1.0f - fLJIJJ) * f10));
                                LJIIJ(canvas, bitmap4, fFloatValue, fFloatValue2, fLIZJ * 1.5f, 0.0f);
                                this.LLLFFI.setAlpha((int) (fLJIJJ * f10));
                            }
                            if (value != null) {
                                this.LLLFFI.setAlpha((int) (fLJIJJ * f10));
                                LJIIJ(canvas, value, fFloatValue, fFloatValue2, fLIZJ * 1.5f, 0.0f);
                            }
                            canvas.restoreToCount(iSave);
                            this.LLLFFI.setAlpha(255);
                        } finally {
                        }
                    }
                    canvas.restoreToCount(iSaveLayerAlpha);
                } else if (f4 <= 0.0f) {
                    continue;
                } else {
                    if (f4 < 1.0f) {
                        float f12 = 2 * fLIZJ;
                        iSave3 = canvas.saveLayerAlpha(fFloatValue - f12, fFloatValue2 - f12, fFloatValue + f12, f12 + fFloatValue2, (int) (f4 * 255));
                    } else {
                        iSave3 = canvas.save();
                    }
                    canvas.translate(0.0f, fLJIILJJIL);
                    canvas.scale(fLJIJJLI, fLJIJJLI, fFloatValue, fFloatValue2);
                    if (this.LLJJJJ.contains(key)) {
                        LJIIJJI(canvas, fFloatValue, fFloatValue2, fLIZJ);
                    } else {
                        LJIIJJI(canvas, fFloatValue, fFloatValue2, fLIZJ);
                        iSave = canvas.save();
                        int i4 = C0eRJ.LIZ[key.ordinal()];
                        canvas.rotate((i4 == 1 || i4 == 2) ? -16.0f : i4 != 3 ? 8.0f : 16.0f, fFloatValue, fFloatValue2);
                        if (value == null || !(!value.isRecycled())) {
                            value = null;
                        }
                        try {
                            float fLJIJJ2 = LJIJJ(key, 200L);
                            Bitmap bitmap5 = (Bitmap) ((LinkedHashMap) this.LLLLLLZ).get(key);
                            if (bitmap5 == null || bitmap5.isRecycled() || fLJIJJ2 >= 1.0f) {
                                this.LLLLLLZ.remove(key);
                            } else {
                                float f13 = 255;
                                this.LLLFFI.setAlpha((int) ((1.0f - fLJIJJ2) * f13));
                                LJIIJ(canvas, bitmap5, fFloatValue, fFloatValue2, fLIZJ * 1.5f, 0.0f);
                                this.LLLFFI.setAlpha((int) (f13 * fLJIJJ2));
                            }
                            if (value != null) {
                                this.LLLFFI.setAlpha((int) (fLJIJJ2 * 255));
                                LJIIJ(canvas, value, fFloatValue, fFloatValue2, fLIZJ * 1.5f, 0.0f);
                            }
                            canvas.restoreToCount(iSave);
                            this.LLLFFI.setAlpha(255);
                        } finally {
                        }
                    }
                    canvas.restoreToCount(iSave3);
                }
                i = i2;
            }
            List<Bitmap> list = this.LLJJJJLIIL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext() && !(!((Bitmap) it3.next()).isRecycled())) {
                }
            }
            Pair<Float, Float> pairLIZ = LIZ(fLIZJ);
            C0eRK.Companion.getClass();
            C0eRK c0eRK = (C0eRK) 03SI.LJJL(C0eRK.ACCESSORY_CATEGORIES);
            float fFloatValue3 = ((Number) pairLIZ.getFirst()).floatValue();
            float fFloatValue4 = ((Number) pairLIZ.getSecond()).floatValue();
            float fLJIJJLI2 = LJIJJLI(c0eRK) * (this.LLLLLLLLLL == c0eRK ? this.LLLLLLLLL : 1.0f) * (1.0f - (this.LLJJLIIIJLLLLLLLZ * 0.19999999f));
            if (this.LLLLLL) {
                fLJIJJLI2 *= 1.0f - (this.LLJZIJLIL * 0.25f);
            }
            float f14 = 1.0f - this.LLJZIJLIL;
            float fLJIILJJIL2 = LJIILJJIL(i);
            if (getTransitionActive()) {
                float duration2 = this.LLLLLIL.getDuration();
                float f15 = this.LLLLIIL;
                if (f15 < 0.0f) {
                    f15 = 0.0f;
                }
                if (this.LLLLII) {
                    float f16 = (i * 16.0f) + 60.0f;
                    float f17 = duration2 - f16;
                    fLJ = 03K8.LJ((f15 - f16) / (f17 >= 100.0f ? f17 : 100.0f), 0.0f, 1.0f);
                    if (fLJ < 0.72f) {
                        float interpolation7 = this.LLLLL.getInterpolation(fLJ / 0.72f);
                        interpolation2 = (0.68499994f * interpolation7) + 0.35f;
                        interpolation = 1.0f - interpolation7;
                    } else {
                        interpolation2 = (this.LLLLL.getInterpolation((fLJ - 0.72f) / 0.28f) * (-0.034999967f)) + 1.035f;
                        interpolation = 0.0f;
                    }
                } else {
                    float fLJ4 = 03K8.LJ(f15 / (duration2 - (i * 15.0f)), 0.0f, 1.0f);
                    interpolation = this.LLLLL.getInterpolation(fLJ4);
                    interpolation2 = ((-0.25f) * interpolation) + 1.0f;
                    fLJ = 1.0f - fLJ4;
                }
                float f18 = 2 * fLIZJ;
                int iSaveLayerAlpha2 = canvas.saveLayerAlpha(fFloatValue3 - f18, fFloatValue4 - f18, fFloatValue3 + f18, fFloatValue4 + f18, (int) (fLJ * f14 * 255));
                canvas.translate(05Bb.LIZJ(04BV.LIZIZ(-14)) * interpolation, (05Bb.LIZJ(04BV.LIZIZ(18)) * interpolation) + fLJIILJJIL2);
                float f19 = interpolation2 * fLJIJJLI2;
                canvas.scale(f19, f19, fFloatValue3, fFloatValue4);
                if (this.LLJJJJJIL) {
                    LJIIJJI(canvas, ((Number) pairLIZ.getFirst()).floatValue(), ((Number) pairLIZ.getSecond()).floatValue(), fLIZJ);
                } else {
                    iSave = canvas.save();
                    List<Bitmap> list2 = this.LLJJJJLIIL;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        canvas.rotate(8.0f, ((Number) pairLIZ.getFirst()).floatValue(), ((Number) pairLIZ.getSecond()).floatValue());
                        LJI(fLIZJ, canvas);
                    } else {
                        Iterator<T> it4 = list2.iterator();
                        try {
                            while (it4.hasNext()) {
                                if (!(!((Bitmap) it4.next()).isRecycled())) {
                                }
                            }
                            LJI(fLIZJ, canvas);
                        } finally {
                        }
                        canvas.rotate(8.0f, ((Number) pairLIZ.getFirst()).floatValue(), ((Number) pairLIZ.getSecond()).floatValue());
                    }
                }
                canvas.restoreToCount(iSaveLayerAlpha2);
            } else if (f14 > 0.0f) {
                if (f14 < 1.0f) {
                    float f20 = 2 * fLIZJ;
                    iSave2 = canvas.saveLayerAlpha(fFloatValue3 - f20, fFloatValue4 - f20, fFloatValue3 + f20, fFloatValue4 + f20, (int) (f14 * 255));
                } else {
                    iSave2 = canvas.save();
                }
                canvas.translate(0.0f, fLJIILJJIL2);
                canvas.scale(fLJIJJLI2, fLJIJJLI2, fFloatValue3, fFloatValue4);
                if (this.LLJJJJJIL) {
                    LJIIJJI(canvas, ((Number) pairLIZ.getFirst()).floatValue(), ((Number) pairLIZ.getSecond()).floatValue(), fLIZJ);
                } else {
                    iSave = canvas.save();
                    List<Bitmap> list3 = this.LLJJJJLIIL;
                    if ((list3 instanceof Collection) && list3.isEmpty()) {
                        canvas.rotate(8.0f, ((Number) pairLIZ.getFirst()).floatValue(), ((Number) pairLIZ.getSecond()).floatValue());
                        LJI(fLIZJ, canvas);
                    } else {
                        Iterator<T> it5 = list3.iterator();
                        try {
                            while (it5.hasNext()) {
                                if (!(!((Bitmap) it5.next()).isRecycled())) {
                                }
                            }
                            LJI(fLIZJ, canvas);
                        } finally {
                        }
                        canvas.rotate(8.0f, ((Number) pairLIZ.getFirst()).floatValue(), ((Number) pairLIZ.getSecond()).floatValue());
                    }
                }
                canvas.restoreToCount(iSave2);
            }
            if (getTransitionActive() || (str = this.LLLLLZIL) == null || this.LLLLZ <= 0.0f || this.LLL) {
                f = 1.0f;
            } else {
                Pair<Float, Float> pairLIZ2 = LIZ(fLIZJ);
                float fFloatValue5 = ((Number) pairLIZ2.getFirst()).floatValue();
                float fFloatValue6 = ((Number) pairLIZ2.getSecond()).floatValue();
                boolean zLIZ = 0cP0.LIZ();
                long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLLLZL;
                if (zLIZ) {
                    length = (int) ((jUptimeMillis / 55) + 1);
                    int length2 = str.length();
                    if (length > length2) {
                        length = length2;
                    }
                    float f21 = (jUptimeMillis % 3200) / 1600.0f;
                    float f22 = -LJFF(2.0f);
                    AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = this.LLLLLLL;
                    if (f21 > 1.0f) {
                        f21 = 2.0f - f21;
                    }
                    interpolation3 = f22 * accelerateDecelerateInterpolator.getInterpolation(f21);
                } else {
                    length = str.length();
                    interpolation3 = 0.0f;
                }
                int i5 = (int) (this.LLLLZ * 255);
                iSave = canvas.save();
                canvas.translate(0.0f, LJIILJJIL(this.LLJJJIL.size()) + interpolation3);
                float fLJFF = fFloatValue5 - LJFF(14.0f);
                float fLJFF2 = ((fFloatValue6 - fLIZJ) - LJFF(10.0f)) - LJFF(32.0f);
                float fLJFF3 = LJFF(1.0f);
                this.LLLLZLLIL.rewind();
                float f23 = 15 * fLJFF3;
                this.LLLLZLLIL.moveTo(fLJFF + f23, (2 * fLJFF3) + fLJFF2);
                float f24 = 6 * fLJFF3;
                float f25 = fLJFF2 + f24;
                float f26 = 17 * fLJFF3;
                float f27 = (14 * fLJFF3) + fLJFF;
                this.LLLLZLLIL.cubicTo(fLJFF + (5 * fLJFF3), f25, fLJFF + f24, fLJFF2 + f26, f27, fLJFF2 + f23);
                float f28 = fLJFF + f26;
                float f29 = 12 * fLJFF3;
                this.LLLLZLLIL.cubicTo(fLJFF + (21 * fLJFF3), fLJFF2 + (13 * fLJFF3), f28, f25, fLJFF + f29, fLJFF2 + f29);
                float f30 = (30 * fLJFF3) + fLJFF2;
                this.LLLLZLLIL.quadTo((9 * fLJFF3) + fLJFF, (20 * fLJFF3) + fLJFF2, f27, f30);
                this.LLLLZLLIL.moveTo((10 * fLJFF3) + fLJFF, (25 * fLJFF3) + fLJFF2);
                this.LLLLZLLIL.lineTo(f27, f30);
                this.LLLLZLLIL.lineTo(fLJFF + (18 * fLJFF3), (fLJFF3 * 25.5f) + fLJFF2);
                this.LLLLZLL.setAlpha(i5);
                canvas.drawPath(this.LLLLZLLIL, this.LLLLZLL);
                this.LLLLZIL.setAlpha(i5);
                float fMeasureText = this.LLLLZIL.measureText(str);
                float f31 = this.LLJLILLLLZIIL;
                float fLJFF4 = ((LJFF(12.0f) - f31) / this.LLJLIL) + f31;
                float width = (f31 + (((getWidth() - LJFF(12.0f)) - f31) / this.LLJLIL)) - fMeasureText;
                float f32 = fMeasureText / 2.0f;
                float fLJ5 = 03K8.LJ((fFloatValue5 - LJFF(8.0f)) - f32, fLJFF4, Math.max(fLJFF4, width));
                float fLJFF5 = (fLJFF2 - LJFF(2.0f)) - this.LLLLZIL.descent();
                canvas.rotate(-6.9f, f32 + fLJ5, fLJFF5);
                f = 1.0f;
                canvas.drawText(str, 0, length, fLJ5, fLJFF5, this.LLLLZIL);
            }
            canvas.restoreToCount(iSave5);
            if (!getTransitionActive() || (bitmap = this.LL) == null || !(!bitmap.isRecycled()) || this.LLLLIIIILLL) {
                return;
            }
            float duration3 = this.LLLLLIL.getDuration();
            RectF rectF = new RectF(this.LLLILZJ);
            float fCenterX = rectF.centerX();
            float fCenterY = rectF.centerY();
            rectF.set(fCenterX - ((rectF.width() / 2.0f) * this.LLJL), fCenterY - ((rectF.height() / 2.0f) * this.LLJL), fCenterX + ((rectF.width() / 2.0f) * this.LLJL), fCenterY + ((rectF.height() / 2.0f) * this.LLJL));
            RectF rectF2 = this.LLLJ;
            float interpolation8 = this.LLLLJI.getInterpolation(03K8.LJ(this.LLLLIIL / duration3, 0.0f, f));
            if (rectF2 == null) {
                this.LLLLILI.set(rectF);
            } else if (this.LLLLII) {
                LJIIZILJ(interpolation8, rectF2, rectF);
            } else {
                LJIIZILJ(interpolation8, rectF, rectF2);
            }
            this.LLLLJ.setAlpha(255);
            ClosetHeroCrop closetHeroCrop = this.LLLJIL;
            if (closetHeroCrop == null || rectF2 == null) {
                canvas.drawBitmap(bitmap, (Rect) null, this.LLLLILI, this.LLLLJ);
                return;
            }
            this.LLLL.set(this.LLLLILI);
            this.LLLL.inset(-1.0f, -1.0f);
            int iSaveLayer = canvas.saveLayer(this.LLLL, null);
            canvas.drawBitmap(bitmap, (Rect) null, this.LLLLILI, this.LLLLJ);
            RectF rectF3 = this.LLLL;
            float height = getHeight();
            float f33 = this.LLLJL;
            if (!this.LLLLII) {
                interpolation8 = f - interpolation8;
            }
            closetHeroCrop.LIZJ(canvas, rectF3, height, f33, interpolation8);
            canvas.restoreToCount(iSaveLayer);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function1<? super C0eRK, Unit> function1;
        if (this.LLLLIIIILLL) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            C0eRK c0eRKLIZLLL = LIZLLL(motionEvent.getX(), motionEvent.getY());
            this.LLLF = c0eRKLIZLLL;
            if (c0eRKLIZLLL != null) {
                performHapticFeedback(1);
                LIZIZ(this.LLLF, true);
                LJIILLIIL();
            }
            return this.LLLF != null;
        }
        if (actionMasked != 1) {
            if (actionMasked != 3) {
                return this.LLLF != null;
            }
            C0eRK c0eRK = this.LLLF;
            if (c0eRK != null) {
                LIZIZ(c0eRK, false);
            }
            this.LLLF = null;
            return true;
        }
        C0eRK c0eRK2 = this.LLLF;
        this.LLLF = null;
        if (c0eRK2 != null) {
            LIZIZ(c0eRK2, false);
            if (c0eRK2 == LIZLLL(motionEvent.getX(), motionEvent.getY()) && (function1 = this.LLLFF) != null) {
                function1.invoke(c0eRK2);
            }
        }
        return true;
    }

    public final void setAccessoryLoading(boolean z) {
        this.LLJJJJJIL = z;
        invalidate();
    }

    public final void setAvatarShadow(Bitmap bitmap) {
        this.LLJJIJIIJIL = bitmap;
        invalidate();
    }

    public final void setExpandFraction(float f) {
        this.LLJJLIIIJLLLLLLLZ = 03K8.LJ(f, 0.0f, 1.0f);
        invalidate();
    }

    public final void setFloatingPaused(boolean z) {
        if (this.LLLLLLJ == z) {
            return;
        }
        this.LLLLLLJ = z;
        if (z) {
            this.LLLLLLIL.pause();
        } else {
            this.LLLLLLIL.resume();
        }
    }

    public final void setGenerationOverlayVisible(boolean z) {
        if (this.LLJZ == z) {
            return;
        }
        this.LLJZ = z;
        invalidate();
    }

    public final void setOnBubbleClick(Function1<? super C0eRK, Unit> function1) {
        this.LLLFF = function1;
    }

    public final void setOnEntranceStart(Function0<Unit> function0) {
        this.LLLLLILLIL = function0;
    }

    public final void setOnInitialAvatarReady(Function0<Unit> function0) {
        this.LLLLLJIL = function0;
    }
}
