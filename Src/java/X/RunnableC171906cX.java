package X;

import org.json.JSONObject;

/* renamed from: X.06cX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC171906cX implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC171906cX(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ComplianceSettingsServiceImpl@7e34.logCmplSettings$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("cmpl_enc_status", Integer.valueOf(this.LL));
            047M.LJIJI("tfe_compliance_settings_tracking", jSONObject);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComplianceSettingsServiceImpl@7e34.logCmplSettings$1");
        }
        02xm.LIZIZ("ComplianceSettingsServiceImpl@7e34.logCmplSettings$1");
    }
}
