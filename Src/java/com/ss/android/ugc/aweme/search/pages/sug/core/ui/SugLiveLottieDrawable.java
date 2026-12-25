package com.ss.android.ugc.aweme.search.pages.sug.core.ui;

import X.00HA;
import X.00Qx;
import X.00R3;
import X.00RJ;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.06z7;
import X.08X6;
import X.0P32;
import X.0R8U;
import X.C256761Aqk;
import X.C256771Aql;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SugLiveLottieDrawable extends Drawable implements 0P32, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final View LL;
    public final 00R3 LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Drawable.Callback refreshCallback;

    public SugLiveLottieDrawable(08X6 r6) {
        00Qx r0;
        Lifecycle lifecycle;
        this.LL = r6;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        00R3 r4 = new 00R3();
        this.refreshCallback = new Drawable.Callback() { // from class: X.1Aqj
            @Override // android.graphics.drawable.Drawable.Callback
            public final void invalidateDrawable(Drawable drawable) {
                this.LL.LL.invalidate();
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
            }
        };
        r4.setCallback(this.refreshCallback);
        if (((Boolean) C256761Aqk.LIZ.getValue()).booleanValue() || 0R8U.LIZ()) {
            Context context = r6.getContext();
            r0 = (00Qx) 00RJ.LJIIJ(2130775489, context, 00RJ.LJIIZILJ(2130775489, context)).LIZ;
        } else {
            r0 = (00Qx) 00RJ.LIZJ(r6.getContext(), "sug_live_icon.json").LIZ;
        }
        r4.LJIILL(r0);
        r4.LJJIIJ(-1);
        r4.LJIILLIIL(C256771Aql.LIZ + 1);
        this.LLJJIJI = r4;
        int iWidth = r4.LL.LJIIIZ.width();
        this.LLJJIJIIJIL = iWidth;
        this.LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1361));
        this.LLJJJ = iLIZJ / iWidth;
        Fragment fragmentLIZ = 06z7.LIZ(r6);
        if (fragmentLIZ != null && (lifecycle = fragmentLIZ.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        setBounds(new Rect(0, 0, iLIZJ, iLIZJ));
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        00R3 r1 = this.LLJJIJI;
        C256771Aql.LIZ = (int) r1.LLJJIJI.LLJJJJJIL;
        r1.stop();
        this.LLJJIJI.LIZLLL();
        this.LLJJIJI.setCallback(null);
        this.refreshCallback = null;
        Fragment fragmentLIZ = 06z7.LIZ(this.LL);
        if (fragmentLIZ == null || (lifecycle = fragmentLIZ.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final void LIZIZ() {
        if (this.LLJJJIL || this.LLJJJJ) {
            this.LLJJIJI.LJIIJ();
            return;
        }
        00R3 r3 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r3.setBounds(new Rect(0, 0, i, i));
        this.LLJJIJI.LJIILJJIL();
    }

    public final void LJIIIIZZ(boolean z) {
        this.LLJJJJ = !z;
        LIZIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.LLJJJ;
        canvas.scale(f, f);
        if (!((Boolean) C256761Aqk.LIZ.getValue()).booleanValue() && !0R8U.LIZ()) {
            float f2 = this.LLJJIJIIJIL;
            float f3 = f2 * 0.1875f;
            canvas.drawRoundRect(0.0f, 0.0f, f2, f2, f3, f3, (Paint) this.LLJJIJIL.getValue());
        }
        this.LLJJIJI.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        LIZ();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJJIL = true;
        LIZIZ();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJJIL = false;
        LIZIZ();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
