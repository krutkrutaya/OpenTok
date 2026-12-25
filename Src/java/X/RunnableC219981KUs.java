package X;

import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutSlardarCombineSetting;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1KUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC219981KUs implements Runnable {
    public final /* synthetic */ LayoutSlardarMonitor LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC219981KUs(LayoutSlardarMonitor layoutSlardarMonitor, String str, String str2, boolean z, String str3) {
        this.LL = layoutSlardarMonitor;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
    }

    public final void LIZ() throws JSONException {
        LayoutSlardarMonitor layoutSlardarMonitor = this.LL;
        long j = layoutSlardarMonitor.LIZIZ + 1;
        layoutSlardarMonitor.LIZIZ = j;
        0Sib.LIZJ = j;
        if (LivesdkLinkmicLayoutSlardarCombineSetting.INSTANCE.isLayoutSwitchReportEnable()) {
            LayoutSlardarMonitor layoutSlardarMonitor2 = this.LL;
            String str = layoutSlardarMonitor2.LIZJ;
            layoutSlardarMonitor2.LIZJ = this.LLJJIJI;
            layoutSlardarMonitor2.LIZLLL = this.LLJJIJIIJIL;
            JSONObject jSONObjectLIZ = layoutSlardarMonitor2.LIZ("linkmic_layout_switch");
            boolean z = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            jSONObjectLIZ.put("from_layout_id", str);
            jSONObjectLIZ.put("is_horizontal", z);
            jSONObjectLIZ.put("hash", str2);
            0H50.LJIIIIZZ("ttlive_link_interact_layout_event_monitor", 0, jSONObjectLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutSlardarMonitor@96d1.onLayoutSwitch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSlardarMonitor@96d1.onLayoutSwitch$1");
        }
        02xm.LIZIZ("LayoutSlardarMonitor@96d1.onLayoutSwitch$1");
    }
}
