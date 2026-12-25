package com.bytedance.sync.v4.compensate;

import X.00fM;
import X.09A0;
import X.0Hyo;
import X.0Hyq;
import X.0INe;
import X.0YNv;
import X.0YNw;
import X.0d19;
import X.AbstractC37760HZf;
import X.C39050Hbk;
import X.C39120Hbr;
import X.C40300Hdl;
import X.C40330Hdo;
import X.C41050Hey;
import X.C42230Hgs;
import X.InterfaceC39500HcT;
import X.InterfaceC40110HdS;
import X.InterfaceC41380HfV;
import X.InterfaceC42210Hgq;
import X.RunnableC42220Hgr;
import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sync.v4.compensate.CompensatorImplV4;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CompensatorImplV4 implements 09A0, InterfaceC42210Hgq, GenericLifecycleObserver {
    public final Context LL;
    public final C40330Hdo LLJJIJIIJIL;
    public final C39050Hbk LLJJIJIL;
    public volatile InterfaceC41380HfV LLJJJ;
    public volatile 0Hyo LLJJJIL;
    public boolean LLJJJJ;
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);
    public final RunnableC42220Hgr LLJJL = new Runnable() { // from class: X.0Hgr
        public final void LIZ() {
            InterfaceC41380HfV interfaceC41380HfVLIZIZ = C41050Hey.LIZJ(this.LL.LL).LIZIZ();
            C41050Hey c41050HeyLIZJ = C41050Hey.LIZJ(this.LL.LL);
            CompensatorImplV4 compensatorImplV4 = this.LL;
            synchronized (c41050HeyLIZJ.LLJJIJIL) {
                ((ArrayList) c41050HeyLIZJ.LLJJIJIL).add(compensatorImplV4);
            }
            this.LL.LIZ(interfaceC41380HfVLIZIZ);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CompensatorImplV4@ca22.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CompensatorImplV4@ca22.<field>$1");
            }
            02xm.LIZIZ("CompensatorImplV4@ca22.<field>$1");
        }
    };
    public final C42230Hgs LLJJIJI = new AbstractC37760HZf<Handler>() { // from class: X.0Hgs
        @Override // X.AbstractC37760HZf
        public final Handler LIZ(Object[] objArr) {
            return new BPEAHandler(((InterfaceC39840Hd1) 03fh.LIZ(InterfaceC39840Hd1.class)).get());
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Hgr] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hgs] */
    public CompensatorImplV4(Context context, C39050Hbk c39050Hbk, InterfaceC39500HcT interfaceC39500HcT) {
        this.LL = context;
        this.LLJJIJIL = c39050Hbk;
        final C40300Hdl c40300Hdl = new C40300Hdl(context, interfaceC39500HcT, null);
        this.LLJJIJIIJIL = new C40330Hdo(context, new InterfaceC40110HdS() { // from class: X.0Hgv
            @Override // X.InterfaceC40110HdS
            public final boolean LJ() {
                return false;
            }

            @Override // X.InterfaceC40110HdS
            public final void LJJLIIIIJ(C42170Hgm c42170Hgm) {
                CompensatorImplV4 compensatorImplV4 = this.LLJJIJI;
                c42170Hgm.LIZLLL = new 1aQI(compensatorImplV4.LLJJJJ, compensatorImplV4.LLJJJIL);
                c42170Hgm.LJ = 2;
                ((ExecutorService) 1aQg.LIZ.LIZIZ(new Object[0])).submit(new 0V5R(this, c42170Hgm));
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    private void onAppBackground() {
        C39120Hbr.LIZJ("[CompensatorV4] startCompensate ON_STOP");
        00fM.LJJLJ(LIZIZ(new Object[0]), new 0YNv(this));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    private void onAppForeground() {
        C39120Hbr.LIZJ("[CompensatorV4] startCompensate ON_START");
        00fM.LJJLJ(LIZIZ(new Object[0]), new Runnable() { // from class: X.0Hll
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CompensatorImplV4@ca22.onAppForeground$1");
                try {
                    this.LL.LLJJJJ = true;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CompensatorImplV4@ca22.onAppForeground$1");
                }
                02xm.LIZIZ("CompensatorImplV4@ca22.onAppForeground$1");
            }
        });
    }

    public final void LIZ(InterfaceC41380HfV interfaceC41380HfV) {
        if (interfaceC41380HfV == null) {
            return;
        }
        InterfaceC41380HfV interfaceC41380HfV2 = this.LLJJJ;
        0Hyo r1 = this.LLJJJIL;
        if (interfaceC41380HfV2 == null || r1 == null) {
            0Hyq r2 = interfaceC41380HfV.LJ() ? new 0Hyq(this, this.LLJJIJIIJIL, this.LLJJIJIL) : new 0INe(this, this.LLJJIJI, this.LLJJIJIIJIL, false, true);
            r2.LJIIIZ(interfaceC41380HfV, this.LLJJJJJIL.get());
            this.LLJJJIL = r2;
        } else if ((!this.LLJJJ.LJ() || interfaceC41380HfV.LJ()) && (this.LLJJJ.LJ() || !interfaceC41380HfV.LJ())) {
            r1.LJIIJJI(interfaceC41380HfV, this.LLJJJJJIL.get());
        } else {
            r1.destroy();
            0Hyq r22 = interfaceC41380HfV.LJ() ? new 0Hyq(this, this.LLJJIJIIJIL, this.LLJJIJIL) : new 0INe(this, this.LLJJIJI, this.LLJJIJIIJIL, false, true);
            r22.LJIIIZ(interfaceC41380HfV, this.LLJJJJJIL.get());
            this.LLJJJIL = r22;
        }
        this.LLJJJ = interfaceC41380HfV;
        this.LLJJJJLIIL.set(true);
    }

    public final void LJ(0d19 r4) {
        00fM.LJJLJ(LIZIZ(new Object[0]), new 0YNw(this, C41050Hey.LIZJ(this.LL).LIZIZ()));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onAppBackground();
        } else if (event == Lifecycle.Event.ON_START) {
            onAppForeground();
        }
    }
}
