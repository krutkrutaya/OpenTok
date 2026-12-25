package com.ss.android.ugc.gamora.editor.lightening.publish;

import X.00fM;
import X.06WG;
import X.0dLC;
import X.0dZ6;
import X.19em;
import X.C268091ZBc;
import X.C268101ZBd;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import alj.d;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReleasingPublishOperation implements 19em {
    public final String LIZ;
    public final 19em LIZIZ;
    public final BPEAHandler LIZJ;
    public final AtomicBoolean LIZLLL;
    public volatile 0dLC LJ;
    public volatile String LJFF;
    public final LifecycleEventObserver LJI;
    public final C268091ZBc LJII;
    public final LifecycleOwner LJIIIIZZ;
    public final C268101ZBd LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ZBc] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1ZBd] */
    public ReleasingPublishOperation(String str, 19em r7) {
        this.LIZ = str;
        this.LIZIZ = r7;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZJ = bPEAHandler;
        this.LIZLLL = new AtomicBoolean(false);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.editor.lightening.publish.ReleasingPublishOperation$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LJI();
                }
            }
        };
        this.LJI = lifecycleEventObserver;
        this.LJII = new 06WG() { // from class: X.1ZBc
            public final void onCancel(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                if (publishModel == null || Intrinsics.LJI(publishModel.creationId, this.LIZ.LIZ)) {
                    this.LIZ.LJI();
                }
            }

            public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                if (publishModel == null || Intrinsics.LJI(publishModel.creationId, this.LIZ.LIZ)) {
                    this.LIZ.LJI();
                }
            }
        };
        LifecycleOwner lifecycleOwner = r7.getLifecycleOwner();
        this.LJIIIIZZ = lifecycleOwner;
        this.LJIIIZ = new 0dZ6() { // from class: X.1ZBd
            public final void LIZIZ(String str2) {
                try {
                    this.LIZ.LIZIZ.LJ().LIZIZ(str2);
                } finally {
                    this.LIZ.LJI();
                }
            }

            public final void LIZJ(d<?> dVar) {
                this.LIZ.LIZIZ.LJ().LIZJ(dVar);
            }

            public final void LIZLLL() {
                this.LIZ.LIZIZ.LJ().LIZLLL();
            }

            public final void LJ() {
                this.LIZ.LIZIZ.LJ().LJ();
            }
        };
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS92S0100000_43_I1(this, 62));
        } else if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            LJI();
        } else {
            lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
        }
    }

    public final boolean LIZ() {
        if (!this.LIZLLL.get() && this.LIZIZ.LIZ()) {
            return true;
        }
        LJI();
        return false;
    }

    public final void LIZIZ(String str, String str2) {
        try {
            this.LIZIZ.LIZIZ(str, str2);
        } finally {
            LJI();
        }
    }

    public final boolean LIZJ(boolean z) {
        boolean zLIZJ = this.LIZIZ.LIZJ(z);
        if (!z || !zLIZJ || !this.LIZIZ.LIZ()) {
            LJI();
        }
        return zLIZJ;
    }

    public final void LIZLLL(String str) {
        this.LIZIZ.LIZLLL(str);
        if (str == null || c0.LJJJJJ(str) || !this.LIZIZ.LIZ()) {
            LJI();
            return;
        }
        ICreativeSocialBridgeService iCreativeSocialBridgeService = (ICreativeSocialBridgeService) PluggableExtentionKt.pluggableSpi$default(ICreativeSocialBridgeService.class, false, false, false, 14, (Object) null);
        if (iCreativeSocialBridgeService == null) {
            LJI();
            return;
        }
        this.LJFF = str;
        iCreativeSocialBridgeService.LJIL(str, this.LJII);
        if (this.LIZLLL.get() || !this.LIZIZ.LIZ()) {
            LJI();
        }
    }

    public final 0dZ6 LJ() {
        return this.LJIIIZ;
    }

    public final void LJFF(0dLC r4) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            if (r4.LIZIZ == this) {
                r4.LIZIZ = null;
            }
        } else {
            if (r4.LIZIZ == this) {
                r4.LIZIZ = null;
            }
            00fM.LJJLJ(this.LIZJ, new ARunnableS72S0200000_43_I1(this, r4, 18));
        }
    }

    public final void LJI() {
        0dLC r0 = this.LJ;
        this.LJ = null;
        if (r0 != null) {
            LJFF(r0);
        }
        if (!this.LIZLLL.compareAndSet(false, true)) {
            String str = this.LJFF;
            if (str != null) {
                this.LJFF = null;
                ICreativeSocialBridgeService iCreativeSocialBridgeService = (ICreativeSocialBridgeService) PluggableExtentionKt.pluggableSpi$default(ICreativeSocialBridgeService.class, false, false, false, 14, (Object) null);
                if (iCreativeSocialBridgeService != null) {
                    iCreativeSocialBridgeService.LJJIIZI(str, this.LJII);
                    return;
                }
                return;
            }
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LJIIIIZZ.getLifecycle().removeObserver(this.LJI);
        } else {
            00fM.LJJLJ(this.LIZJ, new ARunnableS92S0100000_43_I1(this, 63));
        }
        String str2 = this.LJFF;
        if (str2 != null) {
            this.LJFF = null;
            ICreativeSocialBridgeService iCreativeSocialBridgeService2 = (ICreativeSocialBridgeService) PluggableExtentionKt.pluggableSpi$default(ICreativeSocialBridgeService.class, false, false, false, 14, (Object) null);
            if (iCreativeSocialBridgeService2 != null) {
                iCreativeSocialBridgeService2.LJJIIZI(str2, this.LJII);
            }
        }
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LJIIIIZZ;
    }
}
