package X;

import android.content.Context;
import com.bytedance.globalpayment.payment.common.lib.settings.PaymentOnlineSettings;
import org.json.JSONObject;

/* renamed from: X.0SIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIW implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public C0SIW(Context context, JSONObject jSONObject) {
        this.LL = context;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SettingService@54d.updateSettingsWithAllSettings$1");
        try {
            ((PaymentOnlineSettings) 03ms.LIZ(this.LL, PaymentOnlineSettings.class)).updateSettings(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SettingService@54d.updateSettingsWithAllSettings$1");
        }
        C751802xm.LIZIZ("SettingService@54d.updateSettingsWithAllSettings$1");
    }
}
