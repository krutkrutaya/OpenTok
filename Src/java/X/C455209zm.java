package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptMTDiffService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C455209zm implements InterfaceC454809zi, InterfaceC455009zk {
    public static final C455209zm LIZ = new C455209zm();
    public static final Map<String, C0A0D> LIZIZ = new LinkedHashMap();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static long LIZLLL = -1;
    public static final 02zH LJ = 02zF.LIZJ(new C455609zq());
    public static final 02zH LJFF = 02zF.LIZJ(new C455909zt());
    public static final 02zH LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static InterfaceC456309zx LJIIIZ;
    public static final 02zH LJIIJ;
    public static C0A0D LJIIJJI;

    static {
        02zH r0 = 02zF.LIZJ(new C456009zu());
        LJI = r0;
        LJIIIZ = (C456509zz) r0.getValue();
        LJIIJ = 02zF.LIZJ(new C0A03());
    }

    public static void LJ(final String str) {
        C0A0D c0a0d;
        Map<String, C0A0D> map = LIZIZ;
        if (map.isEmpty()) {
            return;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJLI(LIZJ, new Runnable() { // from class: X.0IG8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DoFrameBalancer@53c3.stop$1");
                    try {
                        C455209zm c455209zm = C455209zm.LIZ;
                        String str2 = str;
                        c455209zm.getClass();
                        C455209zm.LJ(str2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DoFrameBalancer@53c3.stop$1");
                    }
                    02xm.LIZIZ("DoFrameBalancer@53c3.stop$1");
                }
            });
            return;
        }
        if (map.containsKey(str)) {
            map.remove(str);
            if (!map.isEmpty()) {
                Iterator<Map.Entry<String, C0A0D>> it2 = map.entrySet().iterator();
                c0a0d = null;
                while (it2.hasNext()) {
                    C0A0D value = it2.next().getValue();
                    if (c0a0d == null || value.LIZ < c0a0d.LIZ) {
                        c0a0d = value;
                    }
                }
            } else {
                c0a0d = null;
            }
            LJIIJJI = c0a0d;
            if (LIZIZ.isEmpty()) {
                ((C0A0M) LJ.getValue()).LIZ = null;
                if (00fM.t3() != Looper.getMainLooper().getThread()) {
                    throw new IllegalStateException("must call in main thread");
                }
                DoFrameController.LJIIIIZZ = null;
                if (DoFrameController.LIZIZ == 7) {
                    DoFrameController.LIZIZ = 0;
                }
                IPerformanceOptMTDiffService iPerformanceOptMTDiffService = (IPerformanceOptMTDiffService) LJFF.getValue();
                if (iPerformanceOptMTDiffService != null) {
                    iPerformanceOptMTDiffService.stopDoFrameDetection();
                }
                LJIIIZ.LJIIJ();
            }
        }
    }

    @Override // X.InterfaceC454809zi
    public final void LIZ(long j) {
        LIZLLL = j;
        LJIIIIZZ = true;
    }

    @Override // X.InterfaceC455009zk
    public final void LIZIZ() {
        if (((C0A0M) LJ.getValue()).LIZ == null || DoFrameController.LIZIZ != 0) {
            return;
        }
        DoFrameController.LIZIZ = 7;
    }

    @Override // X.InterfaceC455009zk
    public final void LIZJ() {
        if (LIZLLL == -1) {
            if (LJII && !LJIIIIZZ && 08fP.LIZ()) {
                LJIIIIZZ = true;
                return;
            }
            return;
        }
        C0A0D c0a0d = LJIIJJI;
        if (c0a0d != null) {
            long jUptimeMillis = SystemClock.uptimeMillis() - LIZLLL;
            if (jUptimeMillis < c0a0d.LIZ || jUptimeMillis > c0a0d.LIZIZ) {
                return;
            }
            LIZLLL = -1L;
            Iterator it2 = ((CopyOnWriteArrayList) LJIIJ.getValue()).iterator();
            while (it2.hasNext()) {
                ((1LvG) it2.next()).LIZ();
            }
            C0A0M c0a0m = (C0A0M) LJ.getValue();
            c0a0m.getClass();
            if (DoFrameController.LIZIZ == 7) {
                ((0GIX) c0a0m.LIZIZ.getValue()).LIZ();
            }
        }
    }

    public final void LIZLLL(String str, C0A0D c0a0d) {
        long j = c0a0d.LIZ;
        if (j >= 0) {
            long j2 = c0a0d.LIZIZ;
            if (j2 < 0 || j > j2 || j < 16) {
                return;
            }
            Map<String, C0A0D> map = LIZIZ;
            if (map.containsKey(str)) {
                return;
            }
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJLI(LIZJ, new 1LvE(str, c0a0d));
                return;
            }
            C0A0D c0a0d2 = LJIIJJI;
            if (c0a0d2 == null || c0a0d.LIZ < c0a0d2.LIZ) {
                LJIIJJI = c0a0d;
            }
            map.put(str, c0a0d);
            if (map.size() == 1) {
                C0A0M c0a0m = (C0A0M) LJ.getValue();
                c0a0m.LIZ = this;
                if (DoFrameController.LIZIZ == 0) {
                    DoFrameController.LIZIZ = 7;
                }
                if (00fM.t3() != Looper.getMainLooper().getThread()) {
                    throw new IllegalStateException("must call in main thread");
                }
                DoFrameController.LJIIIIZZ = c0a0m;
                IPerformanceOptMTDiffService iPerformanceOptMTDiffService = (IPerformanceOptMTDiffService) LJFF.getValue();
                if (iPerformanceOptMTDiffService != null) {
                    iPerformanceOptMTDiffService.startDoFrameDetection(new C0A0W(this));
                }
                LJIIIZ.LIZJ(this);
            }
            LJIIIIZZ = false;
        }
    }
}
