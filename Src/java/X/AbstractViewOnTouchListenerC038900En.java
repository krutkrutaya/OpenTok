package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.ListView;

/* renamed from: X.00En, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractViewOnTouchListenerC038900En implements View.OnTouchListener {
    public static final int LLJLLL = ViewConfiguration.getTapTimeout();
    public final C038700El LL;
    public final Interpolator LLJJIJI;
    public final View LLJJIJIIJIL;
    public RunnableC038800Em LLJJIJIL;
    public final float[] LLJJJ;
    public final float[] LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final float[] LLJJJJLIIL;
    public final float[] LLJJL;
    public final float[] LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public AbstractViewOnTouchListenerC038900En(View view) {
        C038700El c038700El = new C038700El();
        this.LL = c038700El;
        this.LLJJIJI = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.LLJJJ = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.LLJJJIL = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.LLJJJJLIIL = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.LLJJL = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.LLJJLIIIJLLLLLLLZ = fArr5;
        this.LLJJIJIIJIL = view;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        this.LLJJJJ = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.LLJJJJJIL = LLJLLL;
        c038700El.LIZ = 500;
        c038700El.LIZIZ = 500;
    }

    public static float LIZIZ(float f, float f2, float f3) {
        return f > f3 ? f3 : f < f2 ? f2 : f;
    }

    public final float LIZ(float f, float f2, float f3, int i) {
        float interpolation;
        float fLIZIZ = LIZIZ(this.LLJJJ[i] * f2, 0.0f, this.LLJJJIL[i]);
        float fLIZJ = LIZJ(f2 - f, fLIZIZ) - LIZJ(f, fLIZIZ);
        if (fLIZJ >= 0.0f) {
            if (fLIZJ > 0.0f) {
                interpolation = ((AccelerateInterpolator) this.LLJJIJI).getInterpolation(fLIZJ);
            }
            return 0.0f;
        }
        interpolation = -((AccelerateInterpolator) this.LLJJIJI).getInterpolation(-fLIZJ);
        float fLIZIZ2 = LIZIZ(interpolation, -1.0f, 1.0f);
        if (fLIZIZ2 != 0.0f) {
            float f4 = this.LLJJJJLIIL[i];
            float f5 = this.LLJJL[i];
            float f6 = this.LLJJLIIIJLLLLLLLZ[i];
            float f7 = f4 * f3;
            return fLIZIZ2 > 0.0f ? LIZIZ(fLIZIZ2 * f7, f5, f6) : -LIZIZ((-fLIZIZ2) * f7, f5, f6);
        }
        return 0.0f;
    }

    public final float LIZJ(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        int i = this.LLJJJJ;
        if (i == 0 || i == 1) {
            if (f < f2) {
                if (f >= 0.0f) {
                    return 1.0f - (f / f2);
                }
                if (this.LLJLL && i == 1) {
                    return 1.0f;
                }
            }
        } else if (i == 2 && f < 0.0f) {
            return f / (-f2);
        }
        return 0.0f;
    }

    public final void LIZLLL() {
        int i = 0;
        if (this.LLJLIL) {
            this.LLJLL = false;
            return;
        }
        C038700El c038700El = this.LL;
        c038700El.getClass();
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i2 = (int) (jCurrentAnimationTimeMillis - c038700El.LJ);
        int i3 = c038700El.LIZIZ;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        c038700El.LJIIIIZZ = i;
        c038700El.LJII = c038700El.LIZ(jCurrentAnimationTimeMillis);
        c038700El.LJI = jCurrentAnimationTimeMillis;
    }

    public final boolean LJ() {
        ListView listView;
        int count;
        C038700El c038700El = this.LL;
        float f = c038700El.LIZLLL;
        int iAbs = (int) (f / Math.abs(f));
        Math.abs(c038700El.LIZJ);
        if (iAbs != 0 && (count = (listView = ((C01YY) this).LLJZ).getCount()) != 0) {
            int childCount = listView.getChildCount();
            int firstVisiblePosition = listView.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0) {
                return firstVisiblePosition > 0 || listView.getChildAt(0).getTop() < 0;
            }
            if (i < count || listView.getChildAt(childCount - 1).getBottom() > listView.getHeight()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0013, code lost:
    
        if (r1 != 3) goto L12;
     */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.00Em] */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r7, android.view.MotionEvent r8) {
        /*
            r6 = this;
            boolean r0 = r6.LLJLLIL
            r5 = 0
            if (r0 != 0) goto L6
            return r5
        L6:
            int r1 = r8.getActionMasked()
            r4 = 1
            if (r1 == 0) goto L16
            if (r1 == r4) goto L7a
            r0 = 2
            if (r1 == r0) goto L1a
            r0 = 3
            if (r1 == r0) goto L7a
        L15:
            return r5
        L16:
            r6.LLJLILLLLZIIL = r4
            r6.LLJL = r5
        L1a:
            float r2 = r8.getX()
            int r0 = r7.getWidth()
            float r1 = (float) r0
            android.view.View r0 = r6.LLJJIJIIJIL
            int r0 = r0.getWidth()
            float r0 = (float) r0
            float r3 = r6.LIZ(r2, r1, r0, r5)
            float r2 = r8.getY()
            int r0 = r7.getHeight()
            float r1 = (float) r0
            android.view.View r0 = r6.LLJJIJIIJIL
            int r0 = r0.getHeight()
            float r0 = (float) r0
            float r1 = r6.LIZ(r2, r1, r0, r4)
            X.00El r0 = r6.LL
            r0.LIZJ = r3
            r0.LIZLLL = r1
            boolean r0 = r6.LLJLL
            if (r0 != 0) goto L15
            boolean r0 = r6.LJ()
            if (r0 == 0) goto L15
            X.00Em r0 = r6.LLJJIJIL
            if (r0 != 0) goto L5d
            X.00Em r0 = new X.00Em
            r0.<init>()
            r6.LLJJIJIL = r0
        L5d:
            r6.LLJLL = r4
            r6.LLJLIL = r4
            boolean r0 = r6.LLJL
            if (r0 != 0) goto L74
            int r0 = r6.LLJJJJJIL
            if (r0 <= 0) goto L74
            android.view.View r3 = r6.LLJJIJIIJIL
            X.00Em r2 = r6.LLJJIJIL
            long r0 = (long) r0
            r3.postOnAnimationDelayed(r2, r0)
        L71:
            r6.LLJL = r4
            return r5
        L74:
            X.00Em r0 = r6.LLJJIJIL
            r0.run()
            goto L71
        L7a:
            r6.LIZLLL()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnTouchListenerC038900En.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
