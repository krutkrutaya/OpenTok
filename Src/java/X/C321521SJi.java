package X;

import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.taskscheduler.scheduler.g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Timer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321521SJi extends 01eG<0b0W> implements 0b0W, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final C329711SgD LL;
    public 0aS6 LLJJJ;
    public boolean LLJJJJLIIL;
    public final 03Ch LLJJIJI = C225400zd3.LIZ(getDiContainer(), 0alX.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), String.class, "sessionId");
    public int LLJJIJIL = -1;
    public final LinkedList<0PXV> LLJJJIL = new LinkedList<>();
    public final LinkedList<0PXV> LLJJJJ = new LinkedList<>();
    public final LinkedList<0PXV> LLJJJJJIL = new LinkedList<>();
    public final C1RkF LLJJL = new 0avc() { // from class: X.1RkF
        public final void LIZ(Class cls, 0aS6 r5, Function1 function1) {
            ArrayList arrayList = this.LIZ.E3().LIZIZ;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((C1RkG) it.next()).LIZ, cls)) {
                        throw new C1RkH("duplicate already contain " + cls + " in runtime task registration");
                    }
                }
            }
            this.LIZ.E3().LIZIZ.add(new C1RkG(cls, r5, (0PXV) function1.invoke(this.LIZ.getDiContainer())));
        }
    };
    public final Handler LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
    public final C321541SJk LLJL = new InterfaceC321601SJq() { // from class: X.1SJk
        @Override // X.InterfaceC321601SJq
        public final void LIZ() {
            C321521SJi c321521SJi = this.LIZ;
            c321521SJi.y4(new ARunnableS89S0100000_40_I1(c321521SJi, 38));
        }

        @Override // X.InterfaceC321601SJq
        public final void LIZIZ(0PXV r3) {
            synchronized (r3) {
                r3.LL = 1En9.RUNNING;
                r3.LLJJIJI = System.currentTimeMillis();
            }
        }

        @Override // X.InterfaceC321601SJq
        public final void LIZJ(List<? extends 0PXV> list) {
            C321521SJi c321521SJi = this.LIZ;
            c321521SJi.y4(new ARunnableS47S0200000_18_I1(c321521SJi, list, 5));
        }

        @Override // X.InterfaceC321601SJq
        public final void LIZLLL(0PXV r1) {
            r1.LJIIIZ();
        }

        @Override // X.InterfaceC321601SJq
        public final void LJ() {
            C321521SJi c321521SJi = this.LIZ;
            c321521SJi.y4(new ARunnableS89S0100000_40_I1(c321521SJi, 37));
        }
    };

    static {
        02zt r3 = new 02zt(C321521SJi.class, "preloadTaskContext", "getPreloadTaskContext()Lcom/ss/android/ugc/aweme/creative/taskscheduler/PreloadTaskContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C321521SJi.class, "sessionId", "getSessionId()Ljava/lang/String;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1SJk] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1RkF] */
    public C321521SJi(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final void A4(0PXV r3) {
        synchronized (r3) {
            r3.LL = 1En9.RUNNING;
            r3.LLJJIJI = System.currentTimeMillis();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on task start: ");
        sbLIZ.append(r3);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        r3.run();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("on task end: ");
        sbLIZ2.append(r3);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ2));
        r3.LJIIIZ();
    }

    private final void C4(final 0PXV r3) {
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            throw new RuntimeException("please invoke moveToSubmissionTime in main thread");
        }
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1SJl
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                return C321521SJi.K4(r3, this);
            }
        }, Looper.myQueue());
    }

    public static final boolean K4(0PXV r3, C321521SJi c321521SJi) {
        if (r3.LL != 1En9.PENDING) {
            return false;
        }
        c321521SJi.A4(r3);
        return false;
    }

    private final boolean P4(0PXV r10) {
        int i;
        C0yg1 c0yg1 = C0yg1.LIZ;
        0yCN r0 = r10.LLJJIJIIJIL;
        String str = r0.LJ;
        String str2 = r0.LJFF;
        synchronized (c0yg1) {
            if (str != null && str2 != null) {
                HashMap<String, ArrayList<Integer>> map = C0yg1.LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('-');
                sbLIZ.append(str2);
                ArrayList<Integer> arrayList = map.get(02y4.LIZIZ(sbLIZ));
                if (arrayList != null && C0yg1.LIZLLL >= 10) {
                    if (arrayList.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator<Integer> it = arrayList.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (it.next().intValue() == 1 && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    Integer num = C0yg1.LIZIZ.get(str + '-' + str2);
                    if (num == null) {
                        num = 0;
                    }
                    boolean z = i >= num.intValue();
                    if (!z) {
                        return false;
                    }
                }
            }
        }
        if (C321531SJj.LIZ != null) {
            if (C321531SJj.LIZIZ.contains(r10.LLJJIJIIJIL.LIZ)) {
                return false;
            }
            HashMap<String, Long> map2 = C321531SJj.LIZJ;
            if (map2.containsKey(r10.LLJJIJIIJIL.LIZ)) {
                String str3 = r10.LLJJIJIIJIL.LIZ;
                Keva keva = (Keva) C321561SJm.LIZ.getValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("execute_time_");
                sbLIZ2.append(str3);
                long jCurrentTimeMillis = System.currentTimeMillis() - keva.getLong(02y4.LIZIZ(sbLIZ2), 0L);
                Long l = map2.get(r10.LLJJIJIIJIL.LIZ);
                if (l == null) {
                    l = 0L;
                }
                if (jCurrentTimeMillis <= l.longValue()) {
                    return false;
                }
            }
        }
        return true;
    }

    private final void V4(List<? extends 0PXV> list) {
        synchronized (g.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GlobalTaskScheduler submit, runningTaskList size: ");
            ArrayList<0PXV> arrayList = g.LJ;
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" maxThreadSize: ");
            sbLIZ.append(g.LJFF);
            C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
            if (arrayList.size() >= g.LJFF) {
                return;
            }
            00fM.LJJLJ(g.LIZLLL, new ARunnableS89S0100000_40_I1(new ArrayList(list), 36));
        }
    }

    private final String Y3() {
        return (String) this.LLJJIJIIJIL.getValue(this, LLJLIL[1]);
    }

    private final void a4(0PXV r5, 0b0Y r6) {
        if (r5.LL == 1En9.DONE) {
            if (r6 != null) {
                r6.onComplete();
                return;
            }
            return;
        }
        if (r6 != null) {
            r5.LIZLLL(r6);
        }
        if (r5.LL != 1En9.PENDING) {
            return;
        }
        if (r5.LLJJIJIIJIL.LIZIZ) {
            A4(r5);
            return;
        }
        g gVar = g.LIZ;
        List listSingletonList = Collections.singletonList(r5);
        synchronized (gVar) {
            gVar.LIZJ(null, listSingletonList, true);
        }
    }

    private final void o4() {
        if (!this.LLJJJIL.isEmpty()) {
            Iterator<0PXV> it = this.LLJJJIL.iterator();
            while (it.hasNext()) {
                0PXV next = it.next();
                if (!next.LLJJIJIIJIL.LIZLLL) {
                    this.LLJJJJ.add(next);
                    it.remove();
                }
            }
        }
    }

    private final void r3(0PXV r3) {
        if (!r3.LLJJIJIIJIL.LJI) {
            throw new RuntimeException("This task is not flexible, please register it or make it flexibly");
        }
    }

    private final void s3(0aS6 r5) {
        ArrayList arrayList = E3().LIZJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((0aOX) next).LIZ == r5) {
                arrayList2.add(next);
            }
        }
        E3().LIZJ.removeAll(arrayList2);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ((0aOX) it2.next()).LIZIZ.invoke(this.LLJJL);
        }
    }

    private final void s4() {
        if (!this.LLJJJJ.isEmpty()) {
            this.LLJJJIL.addAll(this.LLJJJJ);
            this.LLJJJJ.clear();
        }
    }

    private final void t4(0PXV r2) {
        if (!P4(r2)) {
            this.LLJJJJJIL.add(r2);
        } else if (r2.LLJJIJIIJIL.LIZIZ) {
            C4(r2);
        } else {
            this.LLJJJIL.add(r2);
        }
    }

    private final 0PXV u3(Class<? extends 0PXV> cls) {
        Object next;
        0PXV r0;
        Iterator it = E3().LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1RkG c1RkG = (C1RkG) next;
            if (Intrinsics.LJI(c1RkG.LIZ, cls) && c1RkG.LIZJ != null) {
                break;
            }
        }
        C1RkG c1RkG2 = (C1RkG) next;
        return (c1RkG2 == null || (r0 = c1RkG2.LIZJ) == null) ? (0PXV) getDiContainer().LJIIL(null, cls) : r0;
    }

    public boolean E12(Class<? extends 0PXV> cls) {
        0PXV r0 = u3(cls);
        return (r0 != null ? r0.LL : null) == 1En9.DONE;
    }

    public final 0alX E3() {
        return (0alX) this.LLJJIJI.getValue(this, LLJLIL[0]);
    }

    public final void L4(0aS6 r3) {
        if (this.LLJJJ != null) {
            return;
        }
        if (r3.LIZJ != null) {
            throw new RuntimeException("previousNode shouldn't exist in beginNode");
        }
        this.LLJJJ = r3;
    }

    public void UO2(0aS6 r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("moveToSubmissionTime: ");
        sbLIZ.append(r7.LIZ);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        if (r7.LIZLLL) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        do {
            if (!r7.LIZLLL) {
                arrayList.add(r7);
            }
            r7 = r7.LIZJ;
        } while (r7 != null);
        Collections.reverse(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            s3((0aS6) it.next());
        }
        Iterator it2 = E3().LIZIZ.iterator();
        while (it2.hasNext()) {
            C1RkG c1RkG = (C1RkG) it2.next();
            if (arrayList.contains(c1RkG.LIZIZ)) {
                0PXV r1 = c1RkG.LIZJ;
                if (r1 == null) {
                    Object objLJII = getDiContainer().LJII(c1RkG.LIZ, null);
                    if (!(objLJII instanceof 0PXV) || (r1 = (0PXV) objLJII) == null) {
                    }
                }
                t4(r1);
            }
        }
        Y4();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((0aS6) it3.next()).LIZLLL = true;
        }
    }

    public final void Y4() {
        if (this.LLJJJJLIIL) {
            C217740zDv.LIZ("trySubmitTasks skipped: paused by biz");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trySubmitTasks taskList size: ");
        sbLIZ.append(this.LLJJJIL.size());
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL.isEmpty()) {
            return;
        }
        V4(this.LLJJJIL);
    }

    public void cU0(Class<? extends 0PXV> cls, 0b0Y r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleTaskImmediately ");
        sbLIZ.append(cls);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        0PXV r0 = u3(cls);
        if (r0 == null) {
            return;
        }
        a4(r0, r4);
        v4(r0);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void iy2(0PXV r3, 0b0Y r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleFlexibleTaskImmediately ");
        sbLIZ.append(r3);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        r3(r3);
        a4(r3, r4);
    }

    public void mW0(Class<? extends 0PXV> cls) {
        0PXV r0 = u3(cls);
        if (r0 == null) {
            return;
        }
        v4(r0);
    }

    public void onCreate() {
        super.onCreate();
        String strY3 = Y3();
        if (strY3 != null) {
            C0yg1 c0yg1 = C0yg1.LIZ;
            synchronized (c0yg1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startRecordSession sessionId: ");
                sbLIZ.append(strY3);
                C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
                c0yg1.LIZIZ(strY3);
            }
        }
        C321581SJo.LIZ.LIZJ();
        0aS6 r0 = this.LLJJJ;
        if (r0 != null) {
            UO2(r0);
        }
        g.LIZ.LIZIZ(this.LLJL);
    }

    public void onDestroy() {
        super.onDestroy();
        C321581SJo c321581SJo = C321581SJo.LIZ;
        int i = C321581SJo.LJIIJ - 1;
        C321581SJo.LJIIJ = i;
        if (i <= 0) {
            synchronized (c321581SJo) {
                if (C321581SJo.LIZJ) {
                    Timer timer = C321581SJo.LJIIIZ;
                    if (timer == null) {
                        timer = null;
                    }
                    timer.cancel();
                    C321581SJo.LIZJ = false;
                    c321581SJo.LIZLLL();
                }
            }
        }
        g.LIZ.LJFF(this.LLJL);
        this.LLJJJIL.clear();
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        E3().LIZJ.clear();
        03S5.LJJIIJ(E3().LIZIZ, true, AFwS232S0000000_40_I1.get$arr$(52));
    }

    public void onStart() {
        super.onStart();
        s4();
    }

    public void onStop() {
        String strLJJLIIIJLJLI;
        super.onStop();
        o4();
        synchronized (C0yg1.LIZ) {
            C217750zDw.LIZ().storeInt("key_record_count", C0yg1.LIZLLL);
            C217750zDw.LIZ().storeString("key_session_id", C0yg1.LIZJ);
            for (String str : C0yg1.LJ.keySet()) {
                ArrayList<Integer> arrayList = C0yg1.LJ.get(str);
                if (arrayList == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
                    strLJJLIIIJLJLI = "";
                }
                if (str != null) {
                    C217750zDw.LIZ().storeString(str, strLJJLIIIJLJLI);
                }
            }
        }
    }

    public void pause() {
        if (this.LLJJJJLIIL) {
            return;
        }
        C217740zDv.LIZ("pause task scheduler");
        this.LLJJJJLIIL = true;
        o4();
    }

    public void resume() {
        if (this.LLJJJJLIIL) {
            C217740zDv.LIZ("resume task scheduler");
            this.LLJJJJLIIL = false;
            s4();
            Y4();
        }
    }

    public void tV0(0PXV r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleFlexibleTask ");
        sbLIZ.append(r3);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        r3(r3);
        t4(r3);
        Y4();
    }

    public 0b0W v3() {
        return this;
    }

    public final void v4(0PXV r2) {
        if (this.LLJJJIL.remove(r2) || this.LLJJJJ.remove(r2)) {
            return;
        }
        this.LLJJJJJIL.remove(r2);
    }

    public void xV(Class<? extends 0PXV> cls, 0b0Y r5) {
        0PXV r2 = u3(cls);
        if (r2 == null) {
            return;
        }
        if (r2.LL == 1En9.DONE) {
            r5.onComplete();
        } else {
            r2.LIZLLL(r5);
        }
    }

    public final void y4(Runnable runnable) {
        00fM.LJJLJ(this.LLJJLIIIJLLLLLLLZ, runnable);
    }
}
