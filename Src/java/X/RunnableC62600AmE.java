package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.model.UltimateCmplSettings;
import com.ss.android.ugc.aweme.legoImp.task.FetchUltimateComplianceSettingsTask;

/* renamed from: X.0AmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC62600AmE implements Runnable {
    public final /* synthetic */ UltimateCmplSettings LL;

    public RunnableC62600AmE(UltimateCmplSettings ultimateCmplSettings) {
        this.LL = ultimateCmplSettings;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FetchUltimateComplianceSettingsTask$Companion@94aa.applySettings$1");
        try {
            Context context = FetchUltimateComplianceSettingsTask.LL;
            if (context != null) {
                087H.LIZLLL(context, this.LL.setAnonymizeUserForFireBase);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchUltimateComplianceSettingsTask$Companion@94aa.applySettings$1");
        }
        02xm.LIZIZ("FetchUltimateComplianceSettingsTask$Companion@94aa.applySettings$1");
    }
}
