package X;

import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRX implements Runnable {
    public final /* synthetic */ List<TouchPoint> LL;

    public C1DRX(List<TouchPoint> list) {
        this.LL = list;
    }

    public final void LIZ() {
        AbstractC143906Vh abstractC143906Vh;
        02zH r0 = 09uh.LJIJ;
        09uh r2 = 09ul.LIZ();
        List<TouchPoint> list = this.LL;
        ((ArrayList) r2.LJFF).clear();
        ((ArrayList) r2.LJ).clear();
        boolean z = false;
        for (TouchPoint touchPoint : list) {
            int i = touchPoint.touchPointId;
            if (i == 6) {
                ((ArrayList) r2.LJFF).add(touchPoint);
            } else if (i == 7) {
                ((ArrayList) r2.LJ).add(touchPoint);
            } else {
                r2.LIZJ.put(Integer.valueOf(i), touchPoint);
            }
            0BTW.LJIJJLI(touchPoint);
            if (r2.LJIILJJIL.contains(Integer.valueOf(touchPoint.touchPointId))) {
                09uU r3 = r2.LJII(touchPoint);
                if (r3 instanceof InAppPush) {
                    if (!z) {
                        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                        if (iTouchPointModuleService != null) {
                            iTouchPointModuleService.LJJIIJZLJL((InAppPush) r3);
                        }
                        z = true;
                    }
                } else if (r3 instanceof BottomTabBubble) {
                    BottomTabBubble bottomTabBubble = (BottomTabBubble) r3;
                    if (bottomTabBubble.LIZ()) {
                        ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
                        if (iTouchPointModuleService2 != null) {
                            iTouchPointModuleService2.LJJIJ(bottomTabBubble);
                        }
                    } else if (Intrinsics.LJI(bottomTabBubble.anchorIndex, C1DRW.TAB_PUBLISH.getValue()) && (abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0)) != null) {
                        abstractC143906Vh.LJJJJIZL(bottomTabBubble);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ByteSyncListener@a675.onDataUpdate$1$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ByteSyncListener@a675.onDataUpdate$1$1$1");
        }
        02xm.LIZIZ("ByteSyncListener@a675.onDataUpdate$1$1$1");
    }
}
