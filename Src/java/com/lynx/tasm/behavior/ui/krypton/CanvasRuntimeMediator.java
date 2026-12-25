package com.lynx.tasm.behavior.ui.krypton;

import X.02y4;
import X.1QQ2;
import X.EnumC46600FSc;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import lj7.a;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class CanvasRuntimeMediator {
    public static Class<?> LJIIJJI;
    public static Constructor<?> LJIIL;
    public long LIZ;
    public a LIZIZ;
    public volatile 1QQ2 LIZLLL;
    public final WeakReference<u> LJFF;
    public boolean LJIIJ;
    public final Map<Class<?>, Object> LIZJ = new ConcurrentHashMap();
    public volatile EnumC46600FSc LJ = EnumC46600FSc.KEEP_PLAYBACK;
    public volatile boolean LJI = false;
    public final ReadWriteLock LJII = new ReentrantReadWriteLock(true);
    public final ReadWriteLock LJIIIIZZ = new ReentrantReadWriteLock(true);
    public volatile boolean LJIIIZ = false;

    public CanvasRuntimeMediator(u uVar) {
        this.LJFF = new WeakReference<>(uVar);
    }

    private native long nativeCreate();

    private native void nativeNotifyCanvasInitializeSuccess(long j);

    private native void nativeReleaseRuntimeMediatorWeakPtr(long j);

    private native long nativeResetToWeakPtr(long j);

    private void onAppEnterBackground() {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onAppEnterBackground();
        }
    }

    private void onAppEnterForeground() {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onAppEnterForeground();
        }
    }

    private void onRuntimeAttach(long j) {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onNapiEnvReady(j);
        }
    }

    private void onRuntimeCreate(long j) {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onRuntimeMediatorReady(j);
        }
    }

    private void onRuntimeDetach() {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onRuntimeDetach();
        }
    }

    private void onRuntimeInit(long j) {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onRuntimeInit(j);
        }
        this.LJI = true;
    }

    private void onRuntimeMediatorDestroy() {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.onRuntimeMediatorDestroy();
            ((ReentrantReadWriteLock) this.LJIIIIZZ).writeLock().lock();
            nativeReleaseRuntimeMediatorWeakPtr(this.LIZ);
            this.LIZ = 0L;
            ((ReentrantReadWriteLock) this.LJIIIIZZ).writeLock().unlock();
        }
    }

    private void setTaskRunner(long j) {
        a aVar = this.LIZIZ;
        if (aVar != null) {
            aVar.setTaskRunner(j);
        }
    }

    private void setupCanvasFromJS() {
        LynxLog.i("KryptonCanvasRuntimeMediator", "[Krypton] setupCanvasFromJS");
        LIZLLL();
    }

    public final long LIZ() {
        return nativeCreate();
    }

    public final boolean LIZIZ() {
        LynxLog.i("KryptonCanvasRuntimeMediator", "[Krypton] Init CanvasManager, load so and create KryptonApp");
        if (this.LIZIZ == null) {
            return false;
        }
        if (!this.LIZIZ.init(this.LJFF.get())) {
            return false;
        }
        ((ReentrantReadWriteLock) this.LJII).readLock().lock();
        ((ReentrantReadWriteLock) this.LJII).readLock().unlock();
        for (Map.Entry entry : ((ConcurrentHashMap) this.LIZJ).entrySet()) {
            this.LIZIZ.registerService((Class) entry.getKey(), entry.getValue());
        }
        if (this.LIZLLL == null) {
            return true;
        }
        this.LIZIZ.setAudioDownstreamCallback(this.LIZLLL, this.LJ);
        this.LIZLLL = null;
        this.LJ = EnumC46600FSc.KEEP_PLAYBACK;
        return true;
    }

    public final void LIZJ(long j) {
        this.LIZ = nativeResetToWeakPtr(j);
    }

    public final synchronized void LIZLLL() {
        a aVar;
        if (!this.LJIIJ && ((aVar = this.LIZIZ) == null || !aVar.isAvailable())) {
            TraceEvent.LIZIZ("CanvasRuntimeMediator.setupCanvas");
            this.LJIIJ = true;
            try {
                if (this.LIZIZ == null) {
                    LynxLog.i("KryptonCanvasRuntimeMediator", "[Krypton] Create and init canvas manager");
                    LJ();
                }
                if (!this.LJIIIZ) {
                    this.LJIIIZ = LIZIZ();
                }
                if (this.LJIIIZ && !this.LJI) {
                    LynxLog.i("KryptonCanvasRuntimeMediator", "[Krypton] TriggerCanvasEnvReady to execute cached tasks");
                    ((ReentrantReadWriteLock) this.LJIIIIZZ).readLock().lock();
                    long j = this.LIZ;
                    if (j != 0) {
                        nativeNotifyCanvasInitializeSuccess(j);
                    }
                    ((ReentrantReadWriteLock) this.LJIIIIZZ).readLock().unlock();
                }
            } finally {
                this.LJIIJ = false;
                TraceEvent.LJIIIIZZ("CanvasRuntimeMediator.setupCanvas");
            }
        }
    }

    public final void LJ() throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        try {
            if (LJIIJJI == null) {
                LJIIJJI = Class.forName("com.lynx.canvas.CanvasManager");
            }
            if (LJIIL == null) {
                LJIIL = LJIIJJI.getConstructor(new Class[0]);
            }
            Object objNewInstance = LJIIL.newInstance(new Object[0]);
            if (!(objNewInstance instanceof a)) {
                LynxLog.e("KryptonCanvasRuntimeMediator", "[Krypton]  create canvasManager error");
            } else {
                LynxLog.e("KryptonCanvasRuntimeMediator", "[Krypton]  create canvasManager success.");
                this.LIZIZ = (a) objNewInstance;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Krypton]  create canvasManager error");
            sbLIZ.append(e.toString());
            LynxLog.e("KryptonCanvasRuntimeMediator", 02y4.LIZIZ(sbLIZ));
        }
    }
}
