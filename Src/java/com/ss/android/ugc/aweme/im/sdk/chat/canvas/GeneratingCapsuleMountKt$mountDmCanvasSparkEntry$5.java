package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.00HA;
import X.05Kr;
import X.07Tn;
import X.0BpA;
import X.0Bqm;
import X.0BuW;
import X.0Fql;
import X.C0vFR;
import X.C0vFS;
import X.C205800vFk;
import X.C41910FAb;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.IdentityHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GeneratingCapsuleMountKt$mountDmCanvasSparkEntry$5 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ C205800vFk LLJJJIL;
    public final /* synthetic */ C0vFR LLJJJJ;
    public final /* synthetic */ C0vFS LLJJJJJIL;

    public GeneratingCapsuleMountKt$mountDmCanvasSparkEntry$5(Fragment fragment, LinearLayout linearLayout, String str, 05Kr r4, Function0<Unit> function0, C205800vFk c205800vFk, C0vFR c0vFR, C0vFS c0vFS) {
        this.LL = fragment;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = function0;
        this.LLJJJIL = c205800vFk;
        this.LLJJJJ = c0vFR;
        this.LLJJJJJIL = c0vFS;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C205800vFk c205800vFk = this.LLJJJIL;
        if (c205800vFk != null) {
            07Tn.LIZ.getClass();
            07Tn.LIZIZ(c205800vFk);
        }
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIZI(this.LLJJJJ);
        }
        0BuW r12 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r12 != null) {
            r12.LIZIZ(this.LLJJJJJIL);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        IdentityHashMap identityHashMap = GeneratingCapsuleMountKt.LIZ;
        linearLayout.setTag(2131376431, null);
        this.LLJJIJI.setTag(2131376426, null);
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Fragment fragment = this.LL;
        GeneratingCapsuleMountKt.LJIILLIIL(this.LLJJIJI, fragment, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL);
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
