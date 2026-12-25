package com.ss.android.ugc.aweme.search.pages.middlepage.historytag.ui;

import X.04BV;
import X.05Bb;
import X.0GSZ;
import X.0P21;
import X.0P32;
import X.C00HA;
import X.C00R3;
import X.C00RJ;
import X.C071100Qx;
import X.C753602y4;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryLiveLottieDrawable extends Drawable implements 0P32, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final View LL;
    public final C00R3 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Drawable.Callback refreshCallback;

    /* JADX WARN: Multi-variable type inference failed */
    public HistoryLiveLottieDrawable(View view) {
        Lifecycle lifecycle;
        this.LL = view;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        C00R3 c00r3 = new C00R3();
        this.refreshCallback = new 0P21(this);
        c00r3.setCallback(this.refreshCallback);
        Context context = view.getContext();
        c00r3.LJIILL((C071100Qx) C00RJ.LJIIJ(2130775489, context, C00RJ.LJIIZILJ(2130775489, context)).LIZ);
        c00r3.LJJIIJ(-1);
        c00r3.setBounds(new Rect(0, 0, iLIZJ, iLIZJ));
        this.LLJJIJI = c00r3;
        View view2 = this.LL;
        LifecycleOwner lifecycleOwnerLJJ = SAFHelper.LJJ(view2, 0GSZ.LIZIZ(view2));
        if (lifecycleOwnerLJJ != null && (lifecycle = lifecycleOwnerLJJ.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        setBounds(new Rect(0, 0, iLIZJ, iLIZJ));
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        this.LLJJIJI.stop();
        this.LLJJIJI.LIZLLL();
        this.LLJJIJI.setCallback(null);
        this.refreshCallback = null;
        View view = this.LL;
        LifecycleOwner lifecycleOwnerLJJ = SAFHelper.LJJ(view, 0GSZ.LIZIZ(view));
        if (lifecycleOwnerLJJ == null || (lifecycle = lifecycleOwnerLJJ.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("drawable render locked = ");
        sbLIZ.append(this.LLJJIJIIJIL || this.LLJJIJIL);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL || this.LLJJIJIL) {
            this.LLJJIJI.LJIIJ();
        } else {
            this.LLJJIJI.LJIILJJIL();
        }
    }

    public final void LJIIIIZZ(boolean z) {
        this.LLJJIJIL = !z;
        LIZIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LLJJIJI.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
        LIZ();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
        this.LLJJIJIIJIL = true;
        LIZIZ();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJIJIIJIL = false;
        LIZIZ();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
