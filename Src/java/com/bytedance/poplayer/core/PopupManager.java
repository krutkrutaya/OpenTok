package com.bytedance.poplayer.core;

import X.00fM;
import X.02y4;
import X.05PE;
import X.06oi;
import X.0CPM;
import X.0CSH;
import X.0CTE;
import X.0CTG;
import X.0CTH;
import X.0CTR;
import X.0CUG;
import X.0Cvs;
import X.0FM4;
import X.0GCR;
import X.0GGc;
import X.0KnT;
import X.0OO0;
import X.0TAE;
import X.0Uzf;
import X.0cmD;
import X.0qQ0;
import X.10iL;
import X.C038F;
import X.C038G;
import X.C03S3;
import X.C076403Sb;
import X.C081V;
import X.C08VO;
import X.C430407zI;
import X.C434307zv;
import X.C434507zx;
import X.InterfaceC428507yz;
import X.InterfaceC4372080y;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PopupManager {
    public static long LIZ;
    public static C430407zI LJI;
    public static C081V LJII;
    public static InterfaceC4372080y LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static volatile boolean LJIILJJIL;
    public static final ConcurrentHashMap<C038F, CopyOnWriteArrayList<0CTR>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<C038F, 0CUG> LIZJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArraySet<C038F> LIZLLL = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArrayList<String> LJ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<C038F> LJFF = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final ConcurrentLinkedDeque<10iL> LJIIIZ = new ConcurrentLinkedDeque<>();
    public static final CopyOnWriteArrayList<05PE<String, Boolean, Long>> LJIIJ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<0KnT> LJIILL = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<0FM4> LJIILLIIL = new CopyOnWriteArrayList<>();

    public static final synchronized void LIZ(C08VO c08vo, boolean z) {
        0CTR next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addTask: === element_label=");
        sbLIZ.append(c08vo.elementLabel);
        sbLIZ.append(" trigger_id=");
        sbLIZ.append(c08vo.triggerId);
        sbLIZ.append(" id=");
        sbLIZ.append(c08vo.getId());
        C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
        if (LJIILJJIL && (c08vo.elementLabel.length() == 0 || c08vo.triggerId.length() == 0)) {
            try {
                LIZLLL().LJIIIZ.execute(new 0qQ0(c08vo.elementLabel, c08vo.getId(), c08vo.triggerId));
            } catch (Throwable unused) {
            }
        }
        C038F c038f = c08vo.scene;
        ConcurrentHashMap<C038F, CopyOnWriteArrayList<0CTR>> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.containsKey(c038f)) {
            CopyOnWriteArrayList<0CTR> copyOnWriteArrayList = concurrentHashMap.get(c038f);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            }
            if (!c08vo.enableDuplication()) {
                Iterator<0CTR> it = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(next.LLJJIJI, c08vo.getId())) {
                            break;
                        }
                    }
                }
                0CTR r2 = next;
                if (r2 != null) {
                    copyOnWriteArrayList.remove(r2);
                }
            }
            0CTR r4 = new 0CTR(c08vo);
            r4.LLJJJJJIL.LIZ[0CPM.ALL.ordinal()] = System.currentTimeMillis();
            r4.LLJJJIL = c08vo;
            0CTG stateWrapper = c08vo.getStateWrapper();
            stateWrapper.getClass();
            stateWrapper.LIZLLL(0CTH.PENDING);
            copyOnWriteArrayList.add(r4);
            try {
                C03S3.LJIL(copyOnWriteArrayList);
            } catch (Exception e) {
                int i = C076403Sb.LIZ;
                C434307zv.LIZIZ(e.toString());
            }
        } else {
            CopyOnWriteArrayList<0CTR> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
            0CTR r42 = new 0CTR(c08vo);
            r42.LLJJJJJIL.LIZ[0CPM.ALL.ordinal()] = System.currentTimeMillis();
            r42.LLJJJIL = c08vo;
            0CTG stateWrapper2 = c08vo.getStateWrapper();
            stateWrapper2.getClass();
            stateWrapper2.LIZLLL(0CTH.PENDING);
            copyOnWriteArrayList2.add(r42);
            concurrentHashMap.put(c038f, copyOnWriteArrayList2);
        }
        if (LJII()) {
            c08vo.onConflict();
        }
    }

    public static boolean LIZIZ(final C038F c038f) throws Exception {
        LifecycleOwner lifecycleOwner;
        final Lifecycle lifecycle;
        if (!c038f.gM()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scene=");
            sbLIZ.append(c038f.getSceneId());
            sbLIZ.append(" aborted reason=scene_inactive");
            C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (LIZLLL.contains(c038f)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("the scene ");
            sbLIZ2.append(c038f.getSceneId());
            sbLIZ2.append(" is running.");
            C434307zv.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (!r1.isEmpty()) {
            06oi popupContext = c038f.getPopupContext();
            if (popupContext != null && (lifecycleOwner = popupContext.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                try {
                    lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.poplayer.core.PopupManager$checkSceneCanShowDirect$1
                        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                        public final void onDestroy() {
                            CopyOnWriteArrayList<C038F> copyOnWriteArrayList = PopupManager.LJFF;
                            if (copyOnWriteArrayList.contains(c038f)) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("pending scene removed on owner destroy: scene=");
                                sbLIZ3.append(c038f.getSceneId());
                                C434307zv.LIZ(02y4.LIZIZ(sbLIZ3));
                                copyOnWriteArrayList.remove(c038f);
                            }
                            lifecycle.removeObserver(this);
                        }

                        public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                            if (event == Lifecycle.Event.ON_DESTROY) {
                                onDestroy();
                            }
                        }
                    });
                } catch (Exception e) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("scene ");
                    sbLIZ3.append(c038f.getSceneId());
                    sbLIZ3.append(" add observer failed: ");
                    sbLIZ3.append(e.getMessage());
                    LIZLLL().LIZLLL.invoke(02y4.LIZIZ(sbLIZ3));
                    if (!LIZLLL().LJIIJJI) {
                        throw e;
                    }
                }
            }
            if (c038f instanceof 0CTE) {
                int i2 = C076403Sb.LIZ;
                C434307zv.LIZIZ(c038f.getSceneId() + " is pending because " + LJ() + " is showing.");
                CopyOnWriteArrayList<C038F> copyOnWriteArrayList = LJFF;
                if (!copyOnWriteArrayList.contains(c038f)) {
                    copyOnWriteArrayList.add(0, c038f);
                }
                return false;
            }
            if (c038f instanceof C038G) {
                if (((C038G) c038f).z2()) {
                    int i3 = C076403Sb.LIZ;
                    C434307zv.LIZIZ(c038f.getSceneId() + " is pending because " + LJ() + " is showing.");
                    CopyOnWriteArrayList<C038F> copyOnWriteArrayList2 = LJFF;
                    if (!copyOnWriteArrayList2.contains(c038f)) {
                        copyOnWriteArrayList2.add(c038f);
                    }
                    return false;
                }
            } else if ((c038f instanceof 0CSH) && ((0CSH) c038f).z2()) {
                int i4 = C076403Sb.LIZ;
                C434307zv.LIZIZ(c038f.getSceneId() + " is pending because " + LJ() + " is showing.");
                CopyOnWriteArrayList<C038F> copyOnWriteArrayList3 = LJFF;
                if (!copyOnWriteArrayList3.contains(c038f)) {
                    copyOnWriteArrayList3.add(c038f);
                }
                return false;
            }
        }
        return true;
    }

    public static final synchronized void LIZJ(Class<?> cls) {
        0CTR r2;
        0CTG stateWrapper;
        PopupTaskExecutor popupTaskExecutor;
        Iterator<C038F> it = LIZLLL.iterator();
        while (it.hasNext()) {
            C038F next = it.next();
            PopupTaskExecutor popupTaskExecutor2 = LIZJ.get(next);
            String str = null;
            if (!(popupTaskExecutor2 instanceof PopupTaskExecutor) || (popupTaskExecutor = popupTaskExecutor2) == null) {
                r2 = null;
            } else {
                r2 = popupTaskExecutor.LLJJJJ;
                if (r2 != null) {
                    str = r2.LLJJIJI;
                }
            }
            if (Intrinsics.LJI(str, cls.getName())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dismissRunningTask: scene=");
                sbLIZ.append(next.getSceneId());
                sbLIZ.append(" task=");
                sbLIZ.append(r2.LLJJIJI);
                C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
                C08VO c08vo = r2.LLJJJIL;
                if (c08vo != null && (stateWrapper = c08vo.getStateWrapper()) != null) {
                    stateWrapper.LIZ();
                }
            }
        }
    }

    public static C430407zI LIZLLL() {
        C430407zI c430407zI = LJI;
        return c430407zI == null ? C434507zx.LIZ : c430407zI;
    }

    public static final C08VO LJ() {
        PopupTaskExecutor popupTaskExecutor;
        0CTR r0;
        Iterator<C038F> it = LIZLLL.iterator();
        if (!it.hasNext()) {
            return null;
        }
        PopupTaskExecutor popupTaskExecutor2 = LIZJ.get(it.next());
        if (!(popupTaskExecutor2 instanceof PopupTaskExecutor) || (popupTaskExecutor = popupTaskExecutor2) == null || (r0 = popupTaskExecutor.LLJJJJ) == null) {
            return null;
        }
        return r0.LLJJJIL;
    }

    public static String LJFF() {
        0Cvs annotation;
        C08VO c08voLJ = LJ();
        if (c08voLJ == null || (annotation = c08voLJ.getClass().getAnnotation(0Cvs.class)) == null) {
            return null;
        }
        return annotation.value();
    }

    public static 10iL LJI(String str, String str2) {
        10iL next;
        Iterator<10iL> it = LJIIIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            10iL r1 = next;
            if (Intrinsics.LJI(r1.LIZ, str) && Intrinsics.LJI(r1.LIZIZ, str2)) {
                break;
            }
        }
        return next;
    }

    public static final boolean LJII() {
        return !LIZLLL.isEmpty();
    }

    public static final boolean LJIIIIZZ(Class<?> cls) {
        PopupTaskExecutor popupTaskExecutor;
        0CTR r0;
        Iterator<C038F> it = LIZLLL.iterator();
        while (it.hasNext()) {
            PopupTaskExecutor popupTaskExecutor2 = LIZJ.get(it.next());
            String str = null;
            if ((popupTaskExecutor2 instanceof PopupTaskExecutor) && (popupTaskExecutor = popupTaskExecutor2) != null && (r0 = popupTaskExecutor.LLJJJJ) != null) {
                str = r0.LLJJIJI;
            }
            if (Intrinsics.LJI(str, cls.getName())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIIZ() {
        return LJIIIIZZ.get();
    }

    public static void LJIIJ(C08VO c08vo, boolean z) {
        05PE<String, Boolean, Long> next;
        if (c08vo.elementLabel.length() == 0) {
            return;
        }
        C081V c081v = LJII;
        if (c081v != null) {
            c081v.LIZ(c08vo.elementLabel, c08vo.triggerId, z);
        }
        Iterator<05PE<String, Boolean, Long>> it = LJIIJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.getFirst(), c08vo.elementLabel)) {
                    break;
                }
            }
        }
        05PE<String, Boolean, Long> r2 = next;
        if (r2 == null || !Intrinsics.LJI(r2.getFirst(), c08vo.elementLabel) || z) {
            LJIIJ.add(new 05PE<>(c08vo.elementLabel, Boolean.valueOf(z), Long.valueOf(System.currentTimeMillis())));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addTask: ");
            sbLIZ.append(c08vo.elementLabel);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        LJIIJ.remove(r2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("removeTask: ");
        sbLIZ2.append(c08vo.elementLabel);
        02y4.LIZIZ(sbLIZ2);
    }

    public static final synchronized void LJIIJJI(Class<?> cls, C038F c038f) {
        0CTR next;
        CopyOnWriteArrayList<0CTR> copyOnWriteArrayList = LIZIZ.get(c038f);
        if (copyOnWriteArrayList != null) {
            Iterator<0CTR> it = copyOnWriteArrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.LLJJIJI, cls.getName())) {
                        break;
                    }
                }
            }
            0CTR r3 = next;
            if (r3 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeTask: scene=");
                sbLIZ.append(c038f.getSceneId());
                sbLIZ.append(" task=");
                sbLIZ.append(cls.getName());
                sbLIZ.append(" remaining_in_scene=");
                ConcurrentHashMap<C038F, CopyOnWriteArrayList<0CTR>> concurrentHashMap = LIZIZ;
                sbLIZ.append((concurrentHashMap.get(c038f) != null ? r0.size() : 0) - 1);
                C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
                CopyOnWriteArrayList<0CTR> copyOnWriteArrayList2 = concurrentHashMap.get(c038f);
                if (copyOnWriteArrayList2 != null) {
                    copyOnWriteArrayList2.remove(r3);
                }
            }
        }
    }

    public static final void LJIIL() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 0Uzf.LL);
        } else if (LJIIIIZZ.compareAndSet(true, false)) {
            C434307zv.LIZ("PopupManager restart.");
        }
    }

    public static void LJIILIIL(C038F c038f) {
        ConcurrentHashMap<C038F, 0CUG> concurrentHashMap = LIZJ;
        0CUG r0 = concurrentHashMap.get(c038f);
        if (r0 == null || !r0.isRunning()) {
            06oi popupContext = c038f.getPopupContext();
            CopyOnWriteArrayList<0CTR> copyOnWriteArrayList = LIZIZ.get(c038f);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            }
            Runnable popupTaskExecutor = new PopupTaskExecutor(popupContext, c038f, copyOnWriteArrayList);
            LIZLLL().LJIIIZ.execute(popupTaskExecutor);
            concurrentHashMap.put(c038f, popupTaskExecutor);
        }
    }

    public static void LJIILJJIL(C038F c038f) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (c038f instanceof 0CTE) {
            LJIILIIL(c038f);
            return;
        }
        06oi popupContext = c038f.getPopupContext();
        if (popupContext == null || (lifecycleOwner = popupContext.LIZIZ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new startShowLayer.1(lifecycle, c038f));
        if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            LJIILIIL(c038f);
        } else if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.INITIALIZED)) {
            lifecycle.addObserver(new startShowLayer.2(lifecycle, c038f));
        }
    }

    public static final void LJIILL() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 0cmD.LL);
            return;
        }
        if (LJIIIIZZ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PopupManager stopped. running=");
            sbLIZ.append(LIZLLL.size());
            sbLIZ.append(" pending=");
            sbLIZ.append(LJFF.size());
            C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
            Iterator<T> it = LIZJ.values().iterator();
            while (it.hasNext()) {
                ((0CUG) it.next()).interrupt();
            }
            LIZJ.clear();
        }
    }

    public static void LJIILLIIL(C038F c038f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopScene: scene=");
        sbLIZ.append(c038f.getSceneId());
        sbLIZ.append(" remaining_running=");
        CopyOnWriteArraySet<C038F> copyOnWriteArraySet = LIZLLL;
        sbLIZ.append(copyOnWriteArraySet.size() - 1);
        sbLIZ.append(" remaining_pending=");
        sbLIZ.append(LJFF.size());
        C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
        LIZIZ.remove(c038f);
        LIZJ.remove(c038f);
        copyOnWriteArraySet.remove(c038f);
    }

    public static final synchronized void LJIIZILJ(C038F c038f) {
        if (LJIIIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerShowScene aborted: scene=");
            sbLIZ.append(c038f.getSceneId());
            sbLIZ.append(" reason=manager_stopped");
            C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LIZIZ(c038f)) {
            if (c038f instanceof 0CTE) {
                LIZLLL.add(c038f);
            }
            if ((c038f instanceof C038G) && ((C038G) c038f).z2()) {
                LIZLLL.add(c038f);
            }
            if ((c038f instanceof 0CSH) && ((0CSH) c038f).z2()) {
                LIZLLL.add(c038f);
            }
            LJIILJJIL(c038f);
        }
    }

    public static final synchronized void LJIJ(C08VO c08vo, String str, 0TAE r4) {
        c08vo.setElementLabel(str);
        c08vo.setTriggerId(r4.getTriggerId());
        LJIJJ(c08vo, false);
    }

    public static final synchronized void LJIJI(C08VO c08vo, 0TAE r4) {
        0Cvs annotation = c08vo.getClass().getAnnotation(0Cvs.class);
        if (annotation != null) {
            c08vo.setElementLabel(annotation.value());
        }
        c08vo.setTriggerId(r4.getTriggerId());
        LJIJJ(c08vo, true);
    }

    public static final synchronized void LJIJJ(C08VO c08vo, boolean z) {
        if (LJIIIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerShowTask aborted: scene=");
            sbLIZ.append(c08vo.scene.getSceneId());
            sbLIZ.append(" task=");
            sbLIZ.append(c08vo.getId());
            sbLIZ.append(" reason=manager_stopped");
            C434307zv.LIZ(02y4.LIZIZ(sbLIZ));
            0GCR r4 = 0GCR.STOP_SWITCH_OPEN;
            int errCode = r4.getErrCode();
            0GGc r3 = 0GGc.STOP_SWITCH_OPEN;
            c08vo.showPopupFailed(errCode, r3.getErrMsg());
            InterfaceC428507yz interfaceC428507yz = LIZLLL().LJI;
            if (interfaceC428507yz != null) {
                interfaceC428507yz.LIZ(c08vo, r4.getErrCode(), r3.getErrMsg());
            }
            return;
        }
        C038F c038f = c08vo.scene;
        if (!LIZLLL().LJIIJJI || c038f.gM()) {
            LIZ(c08vo, z);
        }
        if (LIZIZ(c038f)) {
            if (c038f instanceof 0CTE) {
                LIZLLL.add(c038f);
            }
            if ((c038f instanceof C038G) && ((C038G) c038f).z2()) {
                LIZLLL.add(c038f);
            }
            if ((c038f instanceof 0CSH) && ((0CSH) c038f).z2()) {
                LIZLLL.add(c038f);
            }
            LJIILJJIL(c038f);
        } else {
            CopyOnWriteArraySet<C038F> copyOnWriteArraySet = LIZLLL;
            if (LIZLLL().LJIIJJI) {
                LIZLLL().LJIIIZ.execute(new 0OO0(c038f, copyOnWriteArraySet));
            }
        }
    }
}
