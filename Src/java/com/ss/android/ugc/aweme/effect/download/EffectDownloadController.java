package com.ss.android.ugc.aweme.effect.download;

import X.00HA;
import X.00fM;
import X.02y4;
import X.06mP;
import X.0JeT;
import X.0Jfw;
import X.0oZr;
import X.0wyJ;
import X.0wyP;
import X.InterfaceC345511TDp;
import X.InterfaceC345521TDq;
import Y.ARunnableS29S0201000_40_I1;
import Y.ARunnableS45S0300000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Looper;
import android.util.Log;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ifr.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EffectDownloadController {
    public static 0JeT LJIIJJI;
    public final InterfaceC345521TDq LIZ;
    public final LifecycleOwner LIZIZ;
    public final AtomicInteger LJIIIZ;
    public final Queue<Effect> LIZJ = new ConcurrentLinkedQueue();
    public final Queue<Effect> LIZLLL = new ConcurrentLinkedQueue();
    public final Queue<Effect> LJ = new ConcurrentLinkedQueue();
    public final List<InterfaceC345511TDp> LJFF = Collections.synchronizedList(new ArrayList());
    public final List<Effect> LJI = Collections.synchronizedList(new ArrayList());
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final BPEAHandler LJIIJ = new BPEAHandler(Looper.getMainLooper());

    /* renamed from: com.ss.android.ugc.aweme.effect.download.EffectDownloadController$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            EffectDownloadController.this.LJI();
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

    public EffectDownloadController(int i, InterfaceC345521TDq interfaceC345521TDq, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        this.LIZ = interfaceC345521TDq;
        this.LIZIZ = lifecycleOwner;
        this.LJIIIZ = new AtomicInteger(i);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new AnonymousClass1());
    }

    public static boolean LJ(Effect effect) {
        0JeT r0;
        return Intrinsics.LJI(effect.getUnzipPath(), effect.getZipPath()) || ((r0 = 0oZr.LIZ()) != null && r0.LJII(effect));
    }

    public static boolean LJFF() {
        return !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public final void LIZ(Effect effect) {
        this.LIZ.LIZIZ();
        if (LJFF()) {
            00fM.LJJLJ(this.LJIIJ, new ARunnableS69S0200000_40_I1(this, effect, 16));
            return;
        }
        Iterator<T> it = this.LJFF.iterator();
        while (it.hasNext()) {
            ((InterfaceC345511TDp) it.next()).LLZLLIL(effect);
        }
    }

    public final void LIZIZ(Effect effect, boolean z) {
        if (effect == null) {
            return;
        }
        if (z) {
            this.LJI.add(effect);
        }
        if (!((ConcurrentLinkedQueue) this.LIZLLL).contains(effect) && !((ConcurrentLinkedQueue) this.LIZJ).contains(effect)) {
            ((ConcurrentLinkedQueue) this.LIZLLL).add(effect);
        }
        LIZ(effect);
        if (this.LJIIIIZZ.get()) {
            return;
        }
        00fM.LJJLJ(this.LJIIJ, new ARunnableS89S0100000_40_I1(this, 54));
    }

    public final boolean LIZJ(EffectModel effectModel) {
        if (effectModel == null) {
            return false;
        }
        for (Effect effect : this.LIZJ) {
            if (Intrinsics.LJI(effect != null ? effect.getName() : null, effectModel.name)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZLLL(EffectModel effectModel) {
        if (effectModel == null) {
            return false;
        }
        for (Effect effect : this.LIZLLL) {
            if (Intrinsics.LJI(effect != null ? effect.getName() : null, effectModel.name)) {
                return true;
            }
        }
        return false;
    }

    public final void LJI() {
        0JeT r0 = 0oZr.LIZ();
        if (r0 != null) {
            r0.destroy();
        }
        LJIIJJI = null;
        ((ConcurrentLinkedQueue) this.LIZJ).clear();
        ((ConcurrentLinkedQueue) this.LIZLLL).clear();
        this.LJFF.clear();
        this.LJIIIIZZ.set(false);
    }

    public final void LJII(Effect effect, Effect effect2, ExceptionResult exceptionResult) {
        ((ConcurrentLinkedQueue) this.LIZJ).remove(effect);
        this.LJI.remove(effect);
        this.LJIIIZ.incrementAndGet();
        this.LIZ.LIZIZ();
        if (LJFF()) {
            00fM.LJJLJ(this.LJIIJ, new ARunnableS69S0200000_40_I1(this, effect2, exceptionResult, 49));
        } else {
            Iterator<T> it = this.LJFF.iterator();
            while (it.hasNext()) {
                ((InterfaceC345511TDp) it.next()).uO(effect2);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Intrinsics.LJI(effect, effect2));
        sbLIZ.append(", name: ");
        sbLIZ.append(effect2 != null ? effect2.getName() : null);
        sbLIZ.append(", download failed, reason: ");
        sbLIZ.append(exceptionResult.getMsg());
        sbLIZ.append(", ");
        sbLIZ.append(Log.getStackTraceString(exceptionResult.getException()));
        02y4.LIZIZ(sbLIZ);
        this.LJIIIIZZ.set(!((ConcurrentLinkedQueue) this.LIZJ).isEmpty());
    }

    public final void LJIIIIZZ(Effect effect, Effect effect2, int i) {
        this.LIZ.LIZIZ();
        if (LJFF()) {
            00fM.LJJLJ(this.LJIIJ, new ARunnableS29S0201000_40_I1(this, effect, effect2, i, 2));
            return;
        }
        Iterator<T> it = this.LJFF.iterator();
        while (it.hasNext()) {
            ((InterfaceC345511TDp) it.next()).gE(effect, i);
        }
    }

    public final void LJIIIZ(Effect effect, Effect effect2) {
        ((ConcurrentLinkedQueue) this.LIZJ).remove(effect);
        this.LJI.remove(effect);
        this.LJIIIZ.incrementAndGet();
        this.LIZ.LIZIZ();
        if (LJFF()) {
            00fM.LJJLJ(this.LJIIJ, new ARunnableS45S0300000_40_I1(this, effect, effect2, 8));
        } else {
            Iterator<T> it = this.LJFF.iterator();
            while (it.hasNext()) {
                ((InterfaceC345511TDp) it.next()).FQ(effect, effect2);
            }
        }
        this.LJIIIIZZ.set(true);
        00fM.LJJLJ(this.LJIIJ, new ARunnableS89S0100000_40_I1(this, 55));
    }

    public final void LJIIJ(List<? extends Effect> list) {
        for (Effect effect : list) {
            if (!((ConcurrentLinkedQueue) this.LJ).contains(effect)) {
                ((ConcurrentLinkedQueue) this.LJ).add(effect);
            }
        }
        this.LJIIIIZZ.set(true);
        this.LJII.set(true);
        LJIIJJI();
    }

    public final void LJIIJJI() {
        final Effect effect;
        boolean z = true;
        while (this.LJIIIIZZ.get() && this.LJIIIZ.get() > 0 && z) {
            if (!((ConcurrentLinkedQueue) this.LIZLLL).isEmpty()) {
                effect = (Effect) ((ConcurrentLinkedQueue) this.LIZLLL).poll();
            } else {
                if (!((ConcurrentLinkedQueue) this.LJ).isEmpty()) {
                    if (this.LIZ.LIZ()) {
                        this.LIZ.LIZJ();
                    } else {
                        effect = (Effect) ((ConcurrentLinkedQueue) this.LJ).poll();
                    }
                } else if (this.LIZ.LIZ()) {
                    this.LIZ.LIZJ();
                }
                z = false;
                this.LJIIIIZZ.set(!((ConcurrentLinkedQueue) this.LIZJ).isEmpty());
            }
            if (effect != null) {
                boolean zPush = MethodIDManager.push(202112);
                if (!((ConcurrentLinkedQueue) this.LIZJ).contains(effect)) {
                    ((ConcurrentLinkedQueue) this.LIZJ).add(effect);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    this.LJIIIZ.decrementAndGet();
                    LIZ(effect);
                    if (0Jfw.LIZ() || a.LIZ().effectDownloadInsertAtHeadEnabled) {
                        0JeT r4 = 0oZr.LIZ();
                        if (r4 != null) {
                            r4.LJ(effect, true, true, true, new 0wyP(new 0wyJ(this.LJI.contains(effect), new IEffectDownloadProgressListener() { // from class: X.1TDn
                                public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                                    this.LIZ.LJII(effect, effect2, exceptionResult);
                                }

                                public final void onProgress(Effect effect2, int i, long j) {
                                    this.LIZ.LJIIIIZZ(effect, effect2, i);
                                }

                                public final void onStart(Effect effect2) {
                                }

                                public final void onSuccess(Object obj) {
                                    this.LIZ.LJIIIZ(effect, (Effect) obj);
                                }
                            })));
                        }
                    } else {
                        0JeT r42 = 0oZr.LIZ();
                        if (r42 != null) {
                            r42.LIZ(effect, new 0wyP(new 0wyJ(this.LJI.contains(effect), new IEffectDownloadProgressListener() { // from class: X.1TDo
                                public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                                    this.LIZ.LJII(effect, effect2, exceptionResult);
                                }

                                public final void onProgress(Effect effect2, int i, long j) {
                                    this.LIZ.LJIIIIZZ(effect, effect2, i);
                                }

                                public final void onStart(Effect effect2) {
                                }

                                public final void onSuccess(Object obj) {
                                    this.LIZ.LJIIIZ(effect, (Effect) obj);
                                }
                            })));
                        }
                    }
                } else if (zPush) {
                    MethodIDManager.pop();
                }
                z = true;
            } else {
                z = false;
            }
            this.LJIIIIZZ.set(!((ConcurrentLinkedQueue) this.LIZJ).isEmpty());
        }
    }
}
