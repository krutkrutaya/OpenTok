package X;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0F7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC41260F7o implements Runnable {
    public final /* synthetic */ C41180F7g LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ 0B8u LLJJJ;

    public RunnableC41260F7o(0B8u r1, C41180F7g c41180F7g, boolean z, RunnableC41240F7m runnableC41240F7m, List list) {
        this.LLJJJ = r1;
        this.LL = c41180F7g;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = runnableC41240F7m;
        this.LLJJIJIL = list;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.LLJJJ.LJ) {
            this.LLJJJ.LJ(this.LL, this.LLJJIJI);
        }
        synchronized (this.LLJJJ.LIZLLL) {
            0B8u r1 = this.LLJJJ;
            r1.LJII--;
        }
        Runnable runnable = this.LLJJIJIIJIL;
        if (runnable != null) {
            runnable.run();
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 100) {
            String str = this.LLJJJ.LIZIZ;
            if (this.LLJJIJIL != null) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("sp_apply_cost_time", jCurrentTimeMillis2);
                    jSONObject.put("sp_file_name", str);
                    07jC.LIZIZ("sp_apply_cost", "sp_apply_cost", jSONObject);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SharedPreferencesImplV2@7702.enqueueDiskWrite$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedPreferencesImplV2@7702.enqueueDiskWrite$1");
        }
        02xm.LIZIZ("SharedPreferencesImplV2@7702.enqueueDiskWrite$1");
    }
}
