package X;

import Y.AObserverS206S0100000_40_I1;
import android.os.HandlerThread;
import com.ss.android.ugc.aweme.shortvideo.ui.task.ToolsTaskManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Spy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335761Spy extends 01eG<InterfaceC335771Spz> implements InterfaceC335771Spz {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final C329711SgD LL;
    public final 03Ch LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(295));
    public final InterfaceC335771Spz LLJJIJIL = this;

    static {
        02zt r4 = new 02zt(C335761Spy.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C335761Spy(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
        this.LLJJIJI = C225400zd3.LIZ(c329711SgD, 0NGP.class, null);
    }

    private final 0NGP s3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public final C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        s3().vc1().observe(this, new AObserverS206S0100000_40_I1(this, 74));
    }

    public void onDestroy() {
        super.onDestroy();
        ToolsTaskManager toolsTaskManagerU3 = u3();
        toolsTaskManagerU3.LIZ = false;
        ((LinkedHashMap) toolsTaskManagerU3.LIZJ).clear();
        toolsTaskManagerU3.LIZ().removeCallbacksAndMessages(null);
        ((HandlerThread) toolsTaskManagerU3.LIZIZ.getValue()).quit();
    }

    public InterfaceC335771Spz r3() {
        return this.LLJJIJIL;
    }

    public final ToolsTaskManager u3() {
        return (ToolsTaskManager) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC335771Spz
    public void zi(InterfaceC311941Rim interfaceC311941Rim) {
        ToolsTaskManager toolsTaskManagerU3 = u3();
        if (toolsTaskManagerU3.LIZ && !toolsTaskManagerU3.LIZ().hasMessages(C0ygT.TASK_EXEC.ordinal())) {
            1HO7.LIZ(interfaceC311941Rim);
            return;
        }
        if (C311901Rii.LIZ[interfaceC311941Rim.LIZIZ().ordinal()] == 1) {
            1HO7.LIZ(interfaceC311941Rim);
            return;
        }
        Map<C1Rj2, ConcurrentLinkedQueue<InterfaceC311941Rim>> map = toolsTaskManagerU3.LIZJ;
        C1Rj2 c1Rj2LIZIZ = interfaceC311941Rim.LIZIZ();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object concurrentLinkedQueue = linkedHashMap.get(c1Rj2LIZIZ);
        if (concurrentLinkedQueue == null) {
            concurrentLinkedQueue = new ConcurrentLinkedQueue();
            linkedHashMap.put(c1Rj2LIZIZ, concurrentLinkedQueue);
        }
        ((ConcurrentLinkedQueue) concurrentLinkedQueue).offer(interfaceC311941Rim);
    }
}
