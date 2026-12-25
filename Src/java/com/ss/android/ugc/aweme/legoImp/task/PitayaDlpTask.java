package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03K8;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.08QB;
import X.09Vm;
import X.0OiW;
import X.0P2e;
import X.C208460r5m;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PitayaDlpTask implements 030A {
    public double LL;
    public C208460r5m LLJJIJIIJIL;
    public final 08QB LLJJIJI = 09Vm.LIZ(System.currentTimeMillis());
    public final 0P2e LLJJIJIL = new 0P2e(this);
    public final int LLJJJ = 1000000;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PitayaDlpTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DlpSettingsModel dlpSettingsModel = 0OiW.LIZ;
        DlpSettingsModel dlpSettingsModel2 = (DlpSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("dlp_settings", DlpSettingsModel.class, dlpSettingsModel);
        if (dlpSettingsModel2 != null) {
            dlpSettingsModel = dlpSettingsModel2;
        }
        if (dlpSettingsModel.enabled) {
            this.LL = 03K8.LIZLLL(dlpSettingsModel.sampleRate, 0.0d, 1.0d);
            this.LLJJIJIIJIL = new C208460r5m(this, dlpSettingsModel.breachedThreshold, dlpSettingsModel.packSize);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
