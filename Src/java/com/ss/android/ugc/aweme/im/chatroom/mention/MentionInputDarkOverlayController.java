package com.ss.android.ugc.aweme.im.chatroom.mention;

import X.00HA;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.C177720bl6;
import android.animation.ValueAnimator;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MentionInputDarkOverlayController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final View LL;
    public final 03gQ<Boolean> LLJJIJI;
    public final 03gQ<Boolean> LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public ColorDrawable LLJJJ;
    public int LLJJJIL;

    public MentionInputDarkOverlayController(View view, 03gj r3, 03gQ r4, LifecycleOwner lifecycleOwner) {
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4 == null ? 03gi.LIZ(Boolean.FALSE) : r4;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ(int i) {
        this.LLJJJIL = i;
        if (i == 0) {
            this.LL.setBackground(null);
            this.LLJJJ = null;
            return;
        }
        ColorDrawable colorDrawable = this.LLJJJ;
        if (colorDrawable == null) {
            colorDrawable = new ColorDrawable(i);
            this.LLJJJ = colorDrawable;
            this.LL.setBackground(colorDrawable);
        }
        colorDrawable.setColor(i);
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C177720bl6(this, null), 3);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIL = null;
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
