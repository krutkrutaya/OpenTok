package X;

import android.view.SurfaceView;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC218731KPx implements Runnable {
    public final /* synthetic */ 0Pl3 LL;

    public RunnableC218731KPx(0Pl3 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0TJH r14;
        0TJI r0;
        this.LL.LLFFF().LJI("notifyContentLayoutUpdate", false);
        this.LL.LLIIJI();
        Layout layoutLIZ = this.LL.LJZ().LIZ(false);
        if (layoutLIZ != null) {
            0Pl3 r8 = this.LL;
            if (r8.LLIIIL()) {
                return;
            }
            Map mapLIZIZ = layoutLIZ.isFixedType() ? r8.LL.LJFF.LIZIZ() : r8.LL.LJFF.LJIL();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                MicPositionInfo micPositionInfo = ((OnLineMicInfo) entry.getValue()).micPositionData;
                if (micPositionInfo == null || micPositionInfo.contentType != 0) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.entrySet().iterator();
            while (true) {
                0TJH r3 = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry2 = (Map.Entry) it.next();
                if (!((HashSet) r8.LJLILLLLZI().LJII()).contains(entry2.getKey())) {
                    0SiA r2 = r8.LJLILLLLZI();
                    MicPositionInfo micPositionInfo2 = ((OnLineMicInfo) entry2.getValue()).micPositionData;
                    Integer numValueOf = micPositionInfo2 != null ? Integer.valueOf(micPositionInfo2.contentType) : null;
                    String str = (String) entry2.getKey();
                    if (numValueOf == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 3)) {
                        r14 = 0TJH.StateInit;
                    } else {
                        0TJK r02 = r8.LJLILLLLZI().LJI(str);
                        if (r02 != null && (r0 = r02.LIZ) != null) {
                            r3 = r0.LIZ;
                        }
                        r14 = 0TJH.StateLinked;
                        if (r3 != r14) {
                            r14 = 0TJH.StatePreparing;
                        }
                    }
                    r2.LJIILLIIL(new 0TJI(r14, (Long) null, (String) entry2.getKey(), (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null);
                }
            }
            r8.LLIIIILZ(true);
            if (layoutLIZ.isFixedType()) {
                r8.LLILZ("onFixedPositionChanged", (Function1) null);
            } else {
                0Pl3.LLIZ(r8, layoutLIZ, "onFloatPositionChanged", true, false, false, false, false, (0TJM) null, 248);
            }
            if (!r8.LLJJIJIL.isEmpty()) {
                Iterator it2 = r8.LLJJIJIL.iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                r8.LLJJIJIL.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkLayoutManager@cbf4.notifyContentLayoutUpdate$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkLayoutManager@cbf4.notifyContentLayoutUpdate$runnable$1");
        }
        02xm.LIZIZ("LinkLayoutManager@cbf4.notifyContentLayoutUpdate$runnable$1");
    }
}
