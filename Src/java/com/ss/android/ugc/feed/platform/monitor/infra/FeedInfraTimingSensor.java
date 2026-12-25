package com.ss.android.ugc.feed.platform.monitor.infra;

import X.02xm;
import X.02zF;
import X.02zH;
import X.03S5;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.04FG;
import X.04Lu;
import X.0FE2;
import X.0FIq;
import X.0GEE;
import X.0Jhe;
import X.0Jhh;
import X.1Xwm;
import X.AbstractC262406r8;
import X.C3175070b;
import X.C3177070d;
import android.hardware.display.DisplayManager;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedInfraTimingSensor extends AbstractC262406r8 implements DisplayManager.DisplayListener {
    public static WeakReference<04FG> LLJJIJI;
    public static WeakReference<04Lu> LLJJIJIIJIL;
    public static WeakReference<IViewPagerComponentAbility> LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static 0Jhh LLJJL;
    public static final FeedInfraTimingSensor$timingHandler$1 LLJJLIIIJLLLLLLLZ;
    public static final 02zH LLJL;
    public static final FeedInfraTimingSensor LL = new FeedInfraTimingSensor();
    public static long LLJJJJ = -1;
    public static int LLJJJJJIL = -1;
    public static final List<WeakReference<0FIq>> LLJJJJLIIL = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor$timingHandler$1] */
    static {
        final Looper mainLooper = Looper.getMainLooper();
        LLJJLIIIJLLLLLLLZ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor$timingHandler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("FeedInfraTimingSensor@a0a1.timingHandler$1");
                super/*android.os.Handler*/.handleMessage(message);
                02xm.LIZIZ("FeedInfraTimingSensor@a0a1.timingHandler$1");
            }
        };
        LLJL = 02zF.LIZJ(new C3175070b());
        03lG r1 = new 03lG();
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJFF = "FeedInfra_1";
        r1.LJI = new C3177070d();
        03lZ.LIZ(r1);
    }

    public static void LIZ() {
        03S5.LJJIIJ(LLJJJJLIIL, true, new 0GEE());
    }

    public static 04Lu LIZIZ() {
        WeakReference<04Lu> weakReference = LLJJIJIIJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static 04Lu LIZJ(IViewPagerComponentAbility iViewPagerComponentAbility) {
        04Lu r1 = iViewPagerComponentAbility.E71();
        if (r1 != null) {
            WeakReference<04Lu> weakReference = LLJJIJIIJIL;
            if (Intrinsics.LJI(r1, weakReference != null ? weakReference.get() : null)) {
                return r1;
            }
        }
        return iViewPagerComponentAbility.LJLJL();
    }

    public static void LIZLLL(0Jhe r3, String str) {
        LLJJL = new 0Jhh(r3, System.currentTimeMillis(), str);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        1Xwm.LIZIZ(0FE2.ENTRY_RECORD, 6);
        LIZ();
        Iterator it = ((ArrayList) LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            0FIq r1 = (0FIq) ((Reference) it.next()).get();
            if (r1 != null) {
                r1.LIZLLL(0FE2.ENTRY_RECORD);
            }
        }
    }

    @Override // X.AbstractC262406r8
    public final boolean onShot(String str) {
        1Xwm.LIZIZ(0FE2.ENTRY_SHOT, 6);
        LIZ();
        Iterator it = ((ArrayList) LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            0FIq r1 = (0FIq) ((Reference) it.next()).get();
            if (r1 != null) {
                r1.LJIIIIZZ(0FE2.ENTRY_SHOT);
            }
        }
        return super.onShot(str);
    }
}
