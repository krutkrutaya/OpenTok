package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager;

/* renamed from: X.0ZYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94460ZYg implements 03CI {
    public final /* synthetic */ PushOptInPopupEventManager LIZ;

    public C94460ZYg(PushOptInPopupEventManager pushOptInPopupEventManager) {
        this.LIZ = pushOptInPopupEventManager;
    }

    public final void run() {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("push_guide_intelligent_data_report_open", false)) {
            0Bc9.LIZ("[Push]");
            ((Keva) C94490ZYj.LIZ.getValue()).storeLong("last_reported_ts", System.currentTimeMillis());
        }
        this.LIZ.LIZJ().LJ(((Number) 0TNt.LIZLLL.getValue()).intValue());
        0Bc9.LIZ("[Push]");
        C0ZDR.LIZIZ(this.LIZ.LIZJ().LIZIZ());
    }
}
