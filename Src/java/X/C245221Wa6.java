package X;

import Y.ARunnableS14S0200100_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245221Wa6 extends Drawable implements 1P0C, Drawable.Callback {
    public Drawable LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public C05yD<?> LLJJJ;
    public Animatable LLJJJIL;
    public boolean LLJJJJ;
    public WeakReference<View> LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public ARunnableS14S0200100_42_I1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL = true;

    public C245221Wa6(int i, Drawable drawable, boolean z, boolean z2) {
        this.LL = drawable;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        setBounds(0, 0, i, i);
    }

    public final void LIZ(View view, 1P0B r4) {
        WeakReference<View> weakReference = new WeakReference<>(view);
        this.LLJJJJJIL = weakReference;
        this.LLJJJJLIIL = r4;
        setCallback(new 0bzb(weakReference));
    }

    public final boolean LIZIZ() {
        return this.LLJJIJIL;
    }

    public final void LIZJ() throws IllegalAccessException, IllegalArgumentException {
        AnimatedDrawable2 animatedDrawable2;
        this.LLJJJJ = true;
        C05yD<?> c05yD = this.LLJJJ;
        if (c05yD != null) {
            c05yD.LJFF();
        }
        Animatable animatable = this.LLJJJIL;
        if (!(animatable instanceof AnimatedDrawable2) || (animatedDrawable2 = (AnimatedDrawable2) animatable) == null) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            LJI(animatedDrawable2);
        } else {
            LJII(animatedDrawable2);
        }
    }

    public final void LIZLLL() {
        AnimatedDrawable2 animatedDrawable2;
        this.LLJJJJ = false;
        Animatable animatable = this.LLJJJIL;
        if (!(animatable instanceof AnimatedDrawable2) || (animatedDrawable2 = (AnimatedDrawable2) animatable) == null) {
            ARunnableS14S0200100_42_I1 aRunnableS14S0200100_42_I1 = this.LLJJL;
            if (aRunnableS14S0200100_42_I1 != null) {
                0Fx6.LJI.removeCallbacks(aRunnableS14S0200100_42_I1);
            }
            this.LLJJL = null;
            Animatable animatable2 = this.LLJJJIL;
            if (animatable2 != null) {
                animatable2.stop();
            }
        } else {
            LJI(animatedDrawable2);
        }
        C05yD<?> c05yD = this.LLJJJ;
        if (c05yD != null) {
            c05yD.LJI();
        }
    }

    public final Rect LJ() {
        if (!this.LLJJIJIIJIL) {
            return getBounds();
        }
        float fLJ = (this.LLJL ? 1.0f - (03K8.LJ(((Number) 0tpT.LIZ.getValue()).floatValue(), 0.0f, 0.1f) * 2.0f) : (1.0f - (03K8.LJ(((Number) 0tpT.LIZ.getValue()).floatValue(), 0.0f, 0.1f) * 2.0f)) / 0.8f) - 1.0f;
        int iWidth = (int) ((getBounds().width() * fLJ) / 2.0f);
        int iHeight = (int) ((getBounds().height() * fLJ) / 2.0f);
        return (iWidth == 0 && iHeight == 0) ? getBounds() : new Rect(getBounds().left - iWidth, getBounds().top - iHeight, getBounds().right + iWidth, getBounds().bottom + iHeight);
    }

    public final void LJFF(Context context, Bitmap bitmap) {
        this.LLJL = true;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
        bitmapDrawable.setBounds(LJ());
        this.LL = bitmapDrawable;
        this.LLJJIJIL = true;
        invalidateSelf();
        Function0<Unit> function0 = this.LLJJJJLIIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJI(AnimatedDrawable2 animatedDrawable2) {
        View view;
        ARunnableS14S0200100_42_I1 aRunnableS14S0200100_42_I1 = this.LLJJL;
        if (aRunnableS14S0200100_42_I1 != null) {
            0Fx6.LJI.removeCallbacks(aRunnableS14S0200100_42_I1);
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = true;
        if (animatedDrawable2.isRunning()) {
            animatedDrawable2.stop();
        }
        int iLIZJ = animatedDrawable2.LIZJ();
        if (iLIZJ > 0) {
            animatedDrawable2.LJ(iLIZJ - 1);
        }
        invalidateSelf();
        WeakReference<View> weakReference = this.LLJJJJJIL;
        if (weakReference == null || (view = weakReference.get()) == null) {
            return;
        }
        view.invalidate();
    }

    public final void LJII(AnimatedDrawable2 animatedDrawable2) throws IllegalAccessException, IllegalArgumentException {
        ARunnableS14S0200100_42_I1 aRunnableS14S0200100_42_I1 = this.LLJJL;
        if (aRunnableS14S0200100_42_I1 != null) {
            0Fx6.LJI.removeCallbacks(aRunnableS14S0200100_42_I1);
        }
        this.LLJJL = null;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (!animatedDrawable2.isRunning()) {
            animatedDrawable2.start();
        }
        ARunnableS14S0200100_42_I1 aRunnableS14S0200100_42_I12 = new ARunnableS14S0200100_42_I1(jUptimeMillis, this, animatedDrawable2, 3);
        this.LLJJL = aRunnableS14S0200100_42_I12;
        00fM.LJJLJ(0Fx6.LJI, aRunnableS14S0200100_42_I12);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LL.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJJIJI;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJJIJI;
    }

    @Override // android.graphics.drawable.Drawable
    @InterfaceC233106mP
    public final int getOpacity() {
        return this.LL.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LL.setBounds(LJ());
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LL.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LL.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
