package com.ss.android.ugc.aweme.tako.autoplay;

import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.06Y8;
import X.0cGq;
import X.0cGs;
import X.0cGw;
import X.C19sN;
import X.C19sO;
import X.C2350119sh;
import X.C2350319sj;
import X.C2350919sp;
import X.InterfaceC2339719oh;
import X.InterfaceC2349719sd;
import X.InterfaceC2350619sm;
import X.InterfaceC2350819so;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAutoPlayController {
    public final boolean LIZ;
    public final C2350919sp LIZIZ;
    public final 0cGw LIZJ;
    public final LifecycleEnableStatus LIZLLL;
    public LifecycleOwner LJ;
    public TakoAutoPlayController$start$obs$1 LJFF;
    public 040a LJI;
    public 040a LJII;
    public 040a LJIIIIZZ;
    public 040a LJIIIZ;
    public boolean LJIIJ;
    public final 03gj LJIIJJI;
    public final 03gj LJIIL;
    public InterfaceC2350819so LJIILIIL;
    public InterfaceC2349719sd LJIILJJIL;
    public final Map<String, Boolean> LJIILL;
    public InterfaceC2339719oh LJIILLIIL;
    public final 049E LJIIZILJ;

    public TakoAutoPlayController() {
        this(false);
    }

    public TakoAutoPlayController(boolean z) {
        this.LIZ = z;
        this.LIZIZ = new C2350919sp();
        this.LIZJ = new 0cGw();
        this.LIZLLL = new LifecycleEnableStatus();
        this.LJIIJJI = 03gi.LIZ(Boolean.FALSE);
        this.LJIIL = 03gi.LIZ((Object) null);
        this.LJIILL = new LinkedHashMap();
        this.LJIIZILJ = 048Y.LIZ(0, 8, 048R.DROP_OLDEST);
    }

    public final void LIZ(0cGs r4) {
        Object value;
        03gj r2 = this.LIZJ.LIZJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, 06Y8.LJIILJJIL(r4, (Set) value)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        Iterator it = ((LinkedHashMap) this.LJIILL).keySet().iterator();
        while (it.hasNext()) {
            this.LJIILL.put(it.next(), Boolean.TRUE);
        }
        InterfaceC2350619sm interfaceC2350619sm = this.LIZIZ.LIZ;
        if (interfaceC2350619sm != null) {
            interfaceC2350619sm.setMute(true);
        }
    }

    public final void LIZJ(String str, boolean z) {
        InterfaceC2339719oh interfaceC2339719oh;
        Boolean bool = (Boolean) ((LinkedHashMap) this.LJIILL).get(str);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.LIZ;
        this.LJIILL.put(str, Boolean.valueOf(z));
        InterfaceC2350619sm interfaceC2350619sm = this.LIZIZ.LIZ;
        if (interfaceC2350619sm != null) {
            interfaceC2350619sm.setMute(z);
        }
        if (!zBooleanValue || z || (interfaceC2339719oh = this.LJIILLIIL) == null) {
            return;
        }
        interfaceC2339719oh.LIZ();
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner) {
        Object value;
        InterfaceC2350819so interfaceC2350819so;
        this.LJ = lifecycleOwner;
        this.LJIIJ = true;
        this.LJIIJJI.setValue(Boolean.TRUE);
        0cGw r2 = this.LIZJ;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        040a r0 = r2.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (lifecycleScope != null) {
            r2.LIZLLL = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0cGq(r2, (03z4) null), 3);
        }
        0cGw r02 = this.LIZJ;
        LifecycleEnableStatus lifecycleEnableStatus = this.LIZLLL;
        03gj r22 = r02.LIZJ;
        do {
            value = r22.getValue();
        } while (!r22.compareAndSet(value, 06Y8.LJIILJJIL(lifecycleEnableStatus, (Set) value)));
        LifecycleEnableStatus lifecycleEnableStatus2 = this.LIZLLL;
        lifecycleEnableStatus2.LIZJ = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(lifecycleEnableStatus2.LIZLLL);
        lifecycleEnableStatus2.LIZ.setValue(Boolean.valueOf(lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)));
        TakoAutoPlayController$start$obs$1 takoAutoPlayController$start$obs$1 = new TakoAutoPlayController$start$obs$1(this);
        this.LJFF = takoAutoPlayController$start$obs$1;
        lifecycleOwner.getLifecycle().addObserver(takoAutoPlayController$start$obs$1);
        LifecycleOwner lifecycleOwner2 = this.LJ;
        if (lifecycleOwner2 != null) {
            this.LJIIIZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2), (CoroutineContext) null, (040F) null, new C2350119sh(this, null), 3);
        }
        040a r03 = this.LJI;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C19sO(this, null), 3);
        LifecycleOwner lifecycleOwner3 = this.LJ;
        if (lifecycleOwner3 != null && (interfaceC2350819so = this.LJIILIIL) != null) {
            this.LJII = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner3), (CoroutineContext) null, (040F) null, new C2350319sj(interfaceC2350819so, this, null), 3);
        }
        LifecycleOwner lifecycleOwner4 = this.LJ;
        if (lifecycleOwner4 != null) {
            040a r04 = this.LJIIIIZZ;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            InterfaceC2349719sd interfaceC2349719sd = this.LJIILJJIL;
            if (interfaceC2349719sd != null) {
                interfaceC2349719sd.LIZ();
                this.LJIIIIZZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner4), (CoroutineContext) null, (040F) null, new C19sN(interfaceC2349719sd, this, null), 3);
            }
        }
    }
}
