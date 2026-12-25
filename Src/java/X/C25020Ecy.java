package X;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONObject;

/* renamed from: X.0Ecy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C25020Ecy extends 089s<0H2B> {
    public static final /* synthetic */ int LJIIJ = 0;
    public 0H2B LJIIIIZZ;
    public final SharedPreferences LJIIIZ;

    public C25020Ecy(Context context, 08DL r5, AbstractC23860Eb6 abstractC23860Eb6) {
        super(context, r5, abstractC23860Eb6);
        this.LJIIIZ = 03Ak.LIZJ(0, 00fM.M3(context), "account_info_device_info");
    }

    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_account_info", (String) null, (String) null, r4, ((089s) this).LJ);
    }

    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        0H2B r1 = new 0H2B(false);
        this.LJIIIIZZ = r1;
        ((09b4) r1).LJIIIIZZ = jSONObject2;
        if (jSONObject.has("name")) {
            0H2B r0 = this.LJIIIIZZ;
            jSONObject.optString("name");
            r0.getClass();
        } else if (jSONObject.has("error_name")) {
            0H2B r02 = this.LJIIIIZZ;
            jSONObject.optString("error_name");
            r02.getClass();
        }
    }

    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        0H2B r1 = new 0H2B(true);
        this.LJIIIIZZ = r1;
        ((09b4) r1).LJIIIIZZ = jSONObject;
        ((09b9) r1).LJIIJ = 0H28.LIZJ(jSONObject, jSONObject2);
        if (jSONObject2.has("device_migrate_time")) {
            this.LJIIIZ.edit().putLong("device_migrate_time", jSONObject2.optLong("device_migrate_time", 0L)).apply();
        }
    }

    public final 09b4 LJIIJ(boolean z, 08DO r4) {
        0H2B r1 = this.LJIIIIZZ;
        if (r1 == null) {
            r1 = new 0H2B(z);
        } else {
            ((09b4) r1).LIZIZ = z;
        }
        if (!z) {
            ((09b4) r1).LJ = r4.LIZIZ;
            ((09b4) r1).LJI = r4.LIZJ;
        }
        return r1;
    }
}
