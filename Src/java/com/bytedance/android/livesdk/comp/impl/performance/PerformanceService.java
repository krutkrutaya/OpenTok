package com.bytedance.android.livesdk.comp.impl.performance;

import X.00Yg;
import X.00fM;
import X.02yf;
import X.02zH;
import X.039T;
import X.03IS;
import X.03IT;
import X.06Q7;
import X.0Fct;
import X.0H50;
import X.0Nfh;
import X.0Prm;
import X.0RwA;
import X.0Ry7;
import X.0Ry9;
import X.0SXu;
import X.0TJP;
import X.0YVX;
import X.0YVY;
import X.0YVZ;
import X.0dZK;
import X.0lML;
import X.0pn9;
import X.0pnB;
import X.0pqk;
import X.0qKD;
import X.0qKE;
import X.0qKF;
import X.0qKG;
import X.0qua;
import X.0qwo;
import X.0rGU;
import X.1Dgs;
import X.1Xk4;
import X.1Z2V;
import X.1aRv;
import X.C0IUN;
import X.C0IUO;
import X.C83950ILp;
import X.InterfaceC85390IRd;
import X.InterfaceC85400IRe;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.bytest.collector.BytestPerfCollectorManager;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.performance.LivePreviewYieldSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.ThreadYieldFamily;
import com.bytedance.android.livesdk.performance.LiveHostBroadcastRunnableBlockSetting;
import com.bytedance.android.livesdk.performance.LiveHostPreviewRunnableBlockSetting;
import com.bytedance.android.livesdk.performance.LiveJatoSetting;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class PerformanceService implements IPerformanceService, InterfaceC85390IRd, InterfaceC85400IRe {
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJJIL;
    public long LLJJJJ;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final C0IUN LLJJIJI = new Runnable() { // from class: X.0IUN
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PerformanceService@bae.watchYieldTimeoutRunnable$1");
            try {
                this.LL.LIZJ("timeout");
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PerformanceService@bae.watchYieldTimeoutRunnable$1");
            }
            02xm.LIZIZ("PerformanceService@bae.watchYieldTimeoutRunnable$1");
        }
    };
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final C0IUO LLJJJ = new Runnable() { // from class: X.0IUO
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PerformanceService@bae.previewYieldTimeoutRunnable$1");
            try {
                this.LL.LIZ("timeout");
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PerformanceService@bae.previewYieldTimeoutRunnable$1");
            }
            02xm.LIZIZ("PerformanceService@bae.previewYieldTimeoutRunnable$1");
        }
    };

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0pn9 Ak2(long j) {
        return new 0pn9(j);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0Nfh Ap1() {
        return new 0Nfh();
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0qwo DR1(long j) {
        return new 0qwo(j);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0RwA J03(0TJP r2) {
        return new 0RwA(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0Nfh L31(String str) {
        return str != null ? new 0Nfh(Collections.singleton(str)) : new 0Nfh();
    }

    @Override // X.InterfaceC85400IRe
    public final void LIZ(String str) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LLJJIJIL, new 0YVX(this, str));
            return;
        }
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            this.LLJJIJIL.removeCallbacks(this.LLJJJ);
            int i = 0qKD.LJI;
            0qKD.LIZLLL(new 0qKG());
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJJ;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("end_reason", str);
                jSONObject.put("window_ms", jElapsedRealtime);
                jSONObject.put("hit_thread_count", i);
                0H50.LJIIIIZZ("live_preview_yield_end", 0, jSONObject);
            } catch (Throwable th) {
                06Q7.LJFF("PerformanceService", "reportPreviewYieldEnd failed", th);
            }
        }
    }

    @Override // X.InterfaceC85400IRe
    public final void LIZIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LLJJIJIL, new 0YVZ(this));
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        LivePreviewYieldSetting livePreviewYieldSetting = LivePreviewYieldSetting.INSTANCE;
        if (livePreviewYieldSetting.isPreviewYieldEnabled()) {
            List previewYieldFamilies = livePreviewYieldSetting.getPreviewYieldFamilies();
            if ((previewYieldFamilies instanceof Collection) && previewYieldFamilies.isEmpty()) {
                return;
            }
            Iterator it2 = previewYieldFamilies.iterator();
            while (it2.hasNext()) {
                if (((ThreadYieldFamily) it2.next()).enable) {
                    this.LLJJJIL = true;
                    this.LLJJJJ = SystemClock.elapsedRealtime();
                    0qKD.LIZLLL(new 0qKE());
                    this.LLJJIJIL.removeCallbacks(this.LLJJJ);
                    BPEAHandler bPEAHandler = this.LLJJIJIL;
                    C0IUO c0iuo = this.LLJJJ;
                    long previewYieldTimeoutMs = LivePreviewYieldSetting.INSTANCE.getPreviewYieldTimeoutMs();
                    if (previewYieldTimeoutMs <= 0) {
                        previewYieldTimeoutMs = 1000;
                    }
                    00fM.LJJZZI(previewYieldTimeoutMs, bPEAHandler, c0iuo);
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC85390IRd
    public final void LIZJ(String str) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LL, new 0YVY(this, str));
            return;
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            this.LL.removeCallbacks(this.LLJJIJI);
            0qKF r2 = 0qKD.LJ;
            ((ArrayList) r2.LIZ).size();
            ((ArrayList) r2.LIZIZ).size();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                0rGU.LIZ("first_frame");
            } else {
                00fM.LJJLJ(0rGU.LIZIZ, 0dZK.LL);
            }
            0Fct r1 = 0lML.LIZ;
            if (r1 != null) {
                0lML.LIZ = null;
                039T.LJJIIJZLJL(r1);
            }
            0qKD.LJ(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
    @Override // X.InterfaceC85390IRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.performance.PerformanceService.LIZLLL():void");
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0pnB Lp0(long j) {
        return new 0pnB(j);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 1Dgs Ou2() {
        return (1Dgs) 1Dgs.LIZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 1Xk4 Pc0(long j) {
        return new 1Xk4(j);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void Uk2() {
        for (Map.Entry entry : ((LinkedHashMap) 02yf.LJIIJJI).entrySet()) {
            entry.getKey();
            03IT r2 = (03IT) entry.getValue();
            synchronized (r2.LLJJIJI) {
                r2.LLJJIJIIJIL = true;
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void bt0() {
        for (Map.Entry entry : ((LinkedHashMap) 02yf.LJIIJJI).entrySet()) {
            entry.getKey();
            03IT r2 = (03IT) entry.getValue();
            synchronized (r2.LLJJIJI) {
                r2.LLJJIJIIJIL = false;
                r2.LLJJIJI.notifyAll();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void cl0() {
        03IS r1;
        03IS r12;
        03IS r13;
        02yf.LIZ.getClass();
        if (!02yf.LJIIIZ().enableRoomEnterStrategy || 02yf.LJIILJJIL) {
            return;
        }
        C83950ILp.LIZ("LiveThreadManager", "Preparing for room entering - adjusting thread pools");
        LiveThreadPoolOptSetting.ThreadPoolOptConfig threadPoolOptConfigLJIIIZ = 02yf.LJIIIZ();
        int i = threadPoolOptConfigLJIIIZ.roomEnterDefaultCoreSize;
        int i2 = threadPoolOptConfigLJIIIZ.roomEnterDefaultMaxSize;
        03IS r14 = ((0Prm) 02yf.LJ.getValue()).LL;
        if ((r14 instanceof 03IS) && (r13 = r14) != null) {
            r13.LIZ(i, i2);
        }
        int i3 = threadPoolOptConfigLJIIIZ.roomEnterIoCoreSize;
        int i4 = threadPoolOptConfigLJIIIZ.roomEnterIoMaxSize;
        03IS r15 = 02yf.LJIIIIZZ().LL;
        if ((r15 instanceof 03IS) && (r12 = r15) != null) {
            r12.LIZ(i3, i4);
        }
        int i5 = threadPoolOptConfigLJIIIZ.highPriorityCoreSize;
        int i6 = threadPoolOptConfigLJIIIZ.highPriorityMaxSize;
        03IS r16 = ((0Prm) 02yf.LJII.getValue()).LL;
        if ((r16 instanceof 03IS) && (r1 = r16) != null) {
            r1.LIZ(i5, i6);
        }
        02yf.LJIILJJIL = true;
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void cw2() {
        Set set = 0qKD.LIZ;
        if (JatoXL.isInited() && 0qKD.LIZJ) {
            0qKD.LIZJ = false;
            ArrayList arrayList = (ArrayList) 0qKD.LIZIZ();
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Integer) it2.next()).intValue();
                JatoXL.resetPriority(iIntValue);
                CpusetManager.resetCoreBind(iIntValue);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void gl2() {
        if (0qKD.LIZJ) {
            return;
        }
        try {
            0qKD.LJFF(LiveThreadOptSetting.INSTANCE.getSlowDownPriority());
        } catch (Throwable unused) {
            0qKD.LJFF(12);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0SXu i70(String str) {
        return (0SXu) ((ConcurrentHashMap) 0RwA.LJIJJ).get(str);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0Ry7 j40() {
        02zH r0 = 0Ry7.LJFF;
        return 0Ry9.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void kf2() {
        1aRv r1 = 1aRv.LIZ;
        0pqk r0 = 0pqk.BROADCAST;
        r1.getClass();
        1aRv.LIZ(r0);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final PerformanceManagerImpl kx() {
        return (PerformanceManagerImpl) PerformanceManagerImpl.LLZLI.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 1Z2V mY2() {
        return new 1Z2V();
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void qO() {
        02yf.LIZ.getClass();
        if (02yf.LJIIIZ().enableRoomEnterStrategy && 02yf.LJIILJJIL) {
            C83950ILp.LIZ("LiveThreadManager", "Room entering completed - adjusting thread pool based on current load");
            02yf.LJFF();
            02yf.LJIILJJIL = false;
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void r10(Context context) {
        Context context2 = BytestPerfCollectorManager.LIZ;
        BytestPerfCollectorManager.LIZJ = new CopyOnWriteArraySet();
        BytestPerfCollectorManager.LIZIZ = new 0qua();
        BytestPerfCollectorManager.LIZ = context;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("BYTEST_PERF_BROADCAST");
        try {
            00Yg.LJFF(context, BytestPerfCollectorManager.LIZIZ, intentFilter, 2);
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void uL0() {
        0rGU r5 = 0rGU.LIZ;
        if (LiveHostBroadcastRunnableBlockSetting.isEnable()) {
            1aRv r4 = 1aRv.LIZ;
            0pqk r3 = 0pqk.BROADCAST;
            List blockList = LiveHostBroadcastRunnableBlockSetting.getBlockList();
            long blockTimeInMills = LiveHostBroadcastRunnableBlockSetting.getBlockTimeInMills();
            r4.getClass();
            1aRv.LIZIZ(r3, blockList, blockTimeInMills);
        }
        if (LiveJatoSetting.isEnable() && LiveJatoSetting.isLivePageEnable()) {
            r5.LIZIZ("live_page");
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void vV() {
        1aRv r1 = 1aRv.LIZ;
        0pqk r0 = 0pqk.PREVIEW;
        r1.getClass();
        1aRv.LIZ(r0);
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final 0SXu vu1() {
        return 0RwA.LJIJI;
    }

    @Override // com.bytedance.android.livesdk.comp.api.performance.IPerformanceService
    public final void xa2(boolean z) {
        0rGU r5 = 0rGU.LIZ;
        if (LiveHostPreviewRunnableBlockSetting.isEnable() && !z) {
            1aRv r4 = 1aRv.LIZ;
            0pqk r3 = 0pqk.PREVIEW;
            List blockList = LiveHostPreviewRunnableBlockSetting.getBlockList();
            long blockTimeInMills = LiveHostPreviewRunnableBlockSetting.getBlockTimeInMills();
            r4.getClass();
            1aRv.LIZIZ(r3, blockList, blockTimeInMills);
        }
        if (LiveJatoSetting.isEnable() && LiveJatoSetting.isLivePreviewPageEnable()) {
            r5.LIZIZ("live_preview");
        }
    }
}
