package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import com.bytedance.apm.core.ActivityLifeObserver;
import org.json.JSONException;
import org.json.JSONObject;
import u9r.b;

/* renamed from: X.0qsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202380qsU extends AbstractC202480qse {
    public boolean LLJJJJJIL;

    public C202380qsU() {
        this.LLJJJ = "battery";
    }

    @Override // X.AbstractC202480qse
    public final void LIZIZ(Activity activity) {
        super.LIZIZ(activity);
        if (this.LLJJJJJIL) {
            04as.LIZ.LIZ(this);
        }
    }

    @Override // X.AbstractC202480qse
    public final void LIZLLL(JSONObject jSONObject) {
        this.LLJJJJJIL = jSONObject.optInt("energy_enable", 0) == 1;
    }

    @Override // X.AbstractC202480qse
    public final void LJFF(Activity activity) {
        super.LJFF(activity);
        04as.LIZ.LJI(this);
    }

    @Override // X.AbstractC202480qse
    public final boolean LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC202480qse
    public final void LJIIJJI() throws JSONException {
        Intent intentLJIJ;
        int intExtra;
        if (!this.LLJJJJJIL || this.LLJJIJI || (intentLJIJ = 00fM.LJIJ(04WQ.LIZ, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null || (intExtra = intentLJIJ.getIntExtra("status", -1)) == 2 || intExtra == 5) {
            return;
        }
        float fLIZJ = b.LIZJ(04WQ.LIZ);
        if (fLIZJ < 10) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("timing_current", fLIZJ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", ActivityLifeObserver.getInstance().getTopActivityClassName());
            AbstractC202480qse.LJIIL(new 07Yx("battery", "", jSONObject, jSONObject2, (JSONObject) null));
        } catch (JSONException unused) {
        }
    }

    @Override // X.AbstractC202480qse
    public final long LJIILIIL() {
        return 300000L;
    }
}
