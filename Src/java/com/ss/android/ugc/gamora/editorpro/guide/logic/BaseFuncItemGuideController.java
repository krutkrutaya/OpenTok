package com.ss.android.ugc.gamora.editorpro.guide.logic;

import X.00HA;
import X.01de;
import X.02LM;
import X.02zD;
import X.02zF;
import X.02zH;
import X.C18Z9;
import X.InterfaceC2893918Uf;
import X.InterfaceC2979518lN;
import android.animation.AnimatorSet;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class BaseFuncItemGuideController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final InterfaceC2979518lN LLJJIJIL;
    public final Keva LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 02zD LLJJL;

    public BaseFuncItemGuideController(02LM r3, Lifecycle lifecycle, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = interfaceC2979518lN;
        lifecycle.addObserver(this);
        this.LLJJJ = Keva.getRepo("ep_func_item_guide_repo");
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 749));
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 748));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 751));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 750));
    }

    public final void LIZ() {
        this.LLJJIJIL.onShow();
    }

    public final InterfaceC2893918Uf LIZIZ() {
        return (InterfaceC2893918Uf) this.LLJJJIL.getValue();
    }

    public final AnimatorSet LIZJ() {
        return (AnimatorSet) this.LLJJJJLIIL.getValue();
    }

    public final 01de LIZLLL() {
        return (01de) this.LLJJJJJIL.getValue();
    }

    public void LJ() {
        02zD r0 = this.LLJJL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public void LJFF() {
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJIJI.removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
