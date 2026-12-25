package X;

import Y.AObjectS70S0000000_44_I1;
import Y.ARunnableS86S0000000_44_I1;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttvideoengine.DataLoaderHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295181aXz {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static C295191aY0 LIZLLL;
    public static final BPEAHandler LJFF;
    public static final C295181aXz LIZ = new C295181aXz();
    public static final 02zH LJ = 02zF.LIZJ(new AObjectS70S0000000_44_I1(240));

    static {
        BPEAHandler bPEAHandler;
        try {
            HandlerThread handlerThread = new HandlerThread("NativeStrategyCenterLibsLoad");
            handlerThread.start();
            bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
        } catch (Throwable unused) {
            bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        }
        LJFF = bPEAHandler;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1aY0] */
    public static final void LIZ() {
        if (LIZJ) {
            return;
        }
        LIZLLL = new 09Gv() { // from class: X.1aY0
            public final void LIZ(Object obj, String str) {
                if (Intrinsics.LJI(str, "live_first_render") || Intrinsics.LJI(str, "PlayerCallback_FIRST_FRAME")) {
                    C295181aXz.LIZ.LIZIZ();
                }
            }

            public final List<String> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                arrayList.add("live_first_render");
                arrayList.add("PlayerCallback_FIRST_FRAME");
                return arrayList;
            }
        };
        09Hw.LIZ = true;
        09Hq.LIZJ(LIZLLL);
        00fM.LJJZZI(((Number) 03aJ.n4.getValue()).longValue(), LJFF, new ARunnableS86S0000000_44_I1(3));
        LIZJ = true;
    }

    public final synchronized void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        BPEAHandler bPEAHandler = LJFF;
        bPEAHandler.removeCallbacks((Runnable) LJ.getValue());
        if (Intrinsics.LJI(bPEAHandler.getLooper().getThread(), 00fM.t3())) {
            DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
            dataLoaderHelper.LJLI.getClass();
            04Ly.LIZIZ(true, dataLoaderHelper);
            09Hq.LIZIZ();
        } else {
            00fM.LJJLJ(bPEAHandler, new ARunnableS86S0000000_44_I1(4));
        }
        bPEAHandler.getLooper().quitSafely();
        LIZIZ = true;
    }
}
