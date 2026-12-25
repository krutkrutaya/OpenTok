package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.model.UltimateCmplSettings;
import com.ss.android.ugc.aweme.legoImp.task.FetchUltimateComplianceSettingsTask;

/* renamed from: X.0Jyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC53320Jyd implements Runnable {
    public final /* synthetic */ UltimateCmplSettings LL;

    public RunnableC53320Jyd(UltimateCmplSettings ultimateCmplSettings) {
        this.LL = ultimateCmplSettings;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FetchUltimateComplianceSettingsTask$Companion@94aa.fetchSettings$1");
        try {
            Context context = FetchUltimateComplianceSettingsTask.LL;
            087H.LIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchUltimateComplianceSettingsTask$Companion@94aa.fetchSettings$1");
        }
        02xm.LIZIZ("FetchUltimateComplianceSettingsTask$Companion@94aa.fetchSettings$1");
    }
}
