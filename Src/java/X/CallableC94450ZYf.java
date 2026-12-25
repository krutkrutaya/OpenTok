package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.unifiedauth.push.tracking.PushOptInPopupEventManager;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0ZYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC94450ZYf<V> implements Callable {
    public final /* synthetic */ PushOptInPopupEventManager LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public CallableC94450ZYf(PushOptInPopupEventManager pushOptInPopupEventManager, long j, int i, long j2, String str) {
        this.LL = pushOptInPopupEventManager;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List<C0ZDQ> listLIZJ;
        02xm.LIZ("PushOptInPopupEventManager@77d3.updateOptInPopupAction$1");
        0Bc9.LIZ("[Push]");
        this.LL.LIZJ().LIZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("push_guide_intelligent_data_report_open", false)) {
            C0ZDQ c0zdqLJFF = this.LL.LIZJ().LJFF(this.LLJJIJI);
            if (c0zdqLJFF != null) {
                this.LL.getClass();
                PushOptInPopupEventManager.LIZLLL(c0zdqLJFF);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = ((Keva) C94490ZYj.LIZ.getValue()).getLong("last_reported_ts", 0L);
            if (jCurrentTimeMillis - j >= ((Number) 0TNt.LJ.getValue()).longValue()) {
                0Bc9.LIZ("[Push]");
                listLIZJ = this.LL.LIZJ().LIZJ(j, jCurrentTimeMillis);
                C0ZDR.LIZIZ(listLIZJ);
            } else {
                listLIZJ = 03FD.INSTANCE;
            }
        } else {
            listLIZJ = 03FD.INSTANCE;
        }
        02xm.LIZIZ("PushOptInPopupEventManager@77d3.updateOptInPopupAction$1");
        return listLIZJ;
    }
}
