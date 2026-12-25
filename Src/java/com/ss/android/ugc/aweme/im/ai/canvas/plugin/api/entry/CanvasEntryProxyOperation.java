package com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry;

import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.AbstractC298481I6g;
import X.AbstractC298761I7i;
import X.AbstractC298931I7z;
import X.C128000fM;
import X.C1I73;
import X.C1I81;
import X.C298791I7l;
import X.C298861I7s;
import X.C298871I7t;
import X.C298921I7y;
import X.C299101I8q;
import X.InterfaceC298911I7x;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasEntryProxyOperation implements InterfaceC298911I7x {
    public final Function1<C1I73, AbstractC298761I7i> LIZ;
    public final Function1<C1I73, AbstractC298761I7i> LIZIZ;
    public final Function1<03z4<? super AbstractC298481I6g>, Object> LIZJ;
    public final Function1<Activity, Unit> LIZLLL;
    public final Function2<C298791I7l, String, Unit> LJ;
    public final Function0<CanvasEntryFeedbackApi> LJFF;
    public final Function0<String> LJI;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final 03SV LJIIIIZZ;
    public final String LJIIIZ;
    public C298791I7l LJIIJ;
    public C299101I8q LJIIJJI;
    public final C298871I7t LJIIL;
    public InterfaceC298911I7x LJIILIIL;
    public final LifecycleEventObserver LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public CanvasEntryProxyOperation(C298791I7l c298791I7l, C299101I8q c299101I8q, Function1<? super AbstractC298931I7z, Unit> function1, Function1<? super C1I73, ? extends AbstractC298761I7i> function12, Function1<? super C1I73, ? extends AbstractC298761I7i> function13, Function1<? super 03z4<? super AbstractC298481I6g>, ? extends Object> function14, Function1<? super Activity, Unit> function15, Function2<? super C298791I7l, ? super String, Unit> function2, Function0<? extends CanvasEntryFeedbackApi> function0, Function0<String> function02) {
        this.LIZ = function12;
        this.LIZIZ = function13;
        this.LIZJ = function14;
        this.LIZLLL = function15;
        this.LJ = function2;
        this.LJFF = function0;
        this.LJI = function02;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIIIIZZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJIIIZ = (String) function02.invoke();
        this.LJIIJ = c298791I7l;
        this.LJIIJJI = c299101I8q;
        this.LJIIL = new C298871I7t(function1);
        this.LJIILJJIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.cancel();
                }
            }
        };
    }

    public final void LIZ(AbstractC298931I7z abstractC298931I7z) {
        this.LJIIL.LIZIZ(abstractC298931I7z, new AwS556S0100000_35_I1(this, 58));
    }

    public final boolean LIZIZ(C299101I8q c299101I8q) {
        return Intrinsics.LJI(this.LJIIIZ, this.LJI.invoke()) && c299101I8q.LIZIZ();
    }

    public final void LIZJ(CanvasDynamicFeatureApi canvasDynamicFeatureApi) {
        C298791I7l c298791I7l = this.LJIIJ;
        C299101I8q c299101I8q = this.LJIIJJI;
        if (c298791I7l == null || c299101I8q == null || this.LJIIL.LIZIZ || !LIZIZ(c299101I8q) || !c299101I8q.LIZJ.LIZIZ()) {
            LIZ(C1I81.LIZ);
            return;
        }
        try {
            this.LIZLLL.invoke(c299101I8q.LIZ);
            if (this.LJIIL.LIZIZ || !LIZIZ(c299101I8q) || !c299101I8q.LIZJ.LIZIZ()) {
                LIZ(C1I81.LIZ);
                return;
            }
            this.LJIIL.LIZLLL = true;
            try {
                InterfaceC298911I7x interfaceC298911I7xLIZ = canvasDynamicFeatureApi.getEntry().LIZ(c298791I7l, c299101I8q, new C298861I7s(this));
                C298871I7t c298871I7t = this.LJIIL;
                if (c298871I7t.LIZJ || c298871I7t.LIZIZ) {
                    interfaceC298911I7xLIZ.cancel();
                } else {
                    this.LJIILIIL = interfaceC298911I7xLIZ;
                }
            } catch (CancellationException e) {
                LIZ(C1I81.LIZ);
                throw e;
            } catch (Exception unused) {
                this.LJIIL.LIZLLL = false;
                LIZ(new C298921I7y("open_failed", true, false));
            }
        } catch (Exception unused2) {
            LIZ(new C298921I7y("df_context_install_failed", true, false));
        }
    }

    @Override // X.InterfaceC298911I7x
    public final void cancel() {
        if (this.LJIIL.LIZ()) {
            InterfaceC298911I7x interfaceC298911I7x = this.LJIILIIL;
            if (interfaceC298911I7x != null) {
                interfaceC298911I7x.cancel();
            }
            C128000fM.LJJLJ(this.LJII, new ARunnableS84S0100000_35_I1(this, 24));
        }
    }
}
