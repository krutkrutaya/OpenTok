package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.00fM;
import X.02LM;
import X.02xm;
import X.03C7;
import X.03CW;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.0Mrj;
import X.0PXV;
import X.0aix;
import X.0aiz;
import X.0b29;
import X.0b2I;
import X.0clv;
import X.C1RiL;
import X.C1Rj2;
import X.C311771Rhv;
import X.C311881Rig;
import X.InterfaceC311941Rim;
import Y.AfS149S0100000_40_I1;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreloadBitmapTask extends 0PXV implements InterfaceC311941Rim, GenericLifecycleObserver {
    public final 02LM LLJJJIL;
    public 03CW LLJJJJJIL;
    public final 03SV LLJJJJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 0aiz LLJJJJLIIL = 0aix.LIZ();

    public PreloadBitmapTask(02LM r3, Lifecycle lifecycle) {
        this.LLJJJIL = r3;
        LJ(AFwS232S0000000_40_I1.get$arr$(348));
        lifecycle.addObserver(this);
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final boolean LIZJ() {
        return true;
    }

    public final void LJIIJ() {
        if (0b2I.LIZ() && 0clv.LIZJ()) {
            if (this.LLJJJJLIIL != null) {
                LJIIJJI();
            } else if (C311771Rhv.LIZIZ.containsKey("album:thumb:first_screen")) {
                040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C1RiL(this, null), 3);
            } else {
                if (AlbumPrewarm$Companion.LIZ(this.LLJJJIL)) {
                    return;
                }
                LJIIJJI();
            }
        }
    }

    public final void LJIIJJI() {
        0Mrj.LIZIZ(00fM.O3(this.LLJJJIL));
        this.LLJJJJJIL = C311881Rig.LIZ().LJLI(new AfS149S0100000_40_I1(this, 7), new 03C7() { // from class: X.1RiQ
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PreloadBitmapTask@7b8d.fetchAndDecode$2");
                02xm.LIZIZ("PreloadBitmapTask@7b8d.fetchAndDecode$2");
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        03CW r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJJIL = null;
        03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
        0b29.LIZJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC311941Rim
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadBitmapTask@7b8d.run");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadBitmapTask@7b8d.run");
        }
        02xm.LIZIZ("PreloadBitmapTask@7b8d.run");
    }
}
