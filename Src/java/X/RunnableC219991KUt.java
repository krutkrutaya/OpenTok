package X;

import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutSlardarCombineSetting;
import org.json.JSONObject;

/* renamed from: X.1KUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC219991KUt implements Runnable {
    public final /* synthetic */ LayoutSlardarMonitor LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC219991KUt(LayoutSlardarMonitor layoutSlardarMonitor, int i, String str) {
        this.LL = layoutSlardarMonitor;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutSlardarMonitor@96d1.onLayoutLoad$1");
        try {
            if (LivesdkLinkmicLayoutSlardarCombineSetting.INSTANCE.isLayoutLoadReportEnable()) {
                JSONObject jSONObjectLIZ = this.LL.LIZ("linkmic_layout_load");
                int i = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                jSONObjectLIZ.put("layout_data_size", i);
                jSONObjectLIZ.put("hash", str);
                0H50.LJIIIIZZ("ttlive_link_interact_layout_event_monitor", 0, jSONObjectLIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSlardarMonitor@96d1.onLayoutLoad$1");
        }
        02xm.LIZIZ("LayoutSlardarMonitor@96d1.onLayoutLoad$1");
    }
}
