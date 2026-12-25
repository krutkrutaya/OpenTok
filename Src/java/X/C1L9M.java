package X;

import com.bytedance.android.livesdk.performance.memory.BroadcastMemoryCleanersEnableSetting;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9M {
    public static void LIZ() {
        06Q7.LIZIZ("BroadcastMemoryCleaners", "schedulePreloadOnIdle: execute preloadIfNeeded");
        if (BroadcastMemoryCleanersEnableSetting.isPreloadAfterLiveEnabled()) {
            CopyOnWriteArrayList copyOnWriteArrayList = 1X1Z.LIZLLL;
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Function0 function0 = (Function0) it.next();
                CopyOnWriteArrayList copyOnWriteArrayList2 = 1X1Z.LIZLLL;
                try {
                    function0.invoke();
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            1X1Z.LIZLLL.clear();
        }
    }
}
