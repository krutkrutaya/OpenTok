package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KR {
    public static volatile C04KR LJIIL;
    public volatile List<C70710AzJ> LIZ;
    public volatile List<C70710AzJ> LIZIZ;
    public long LJI;
    public volatile boolean LJIIIIZZ;
    public volatile C67730AuV LJIIIZ;
    public long LIZJ = 1800000;
    public long LIZLLL = 300000;
    public volatile long LJ = -1;
    public volatile long LJFF = -1;
    public final String LJII = "";
    public String LJIIJJI = "{}";
    public final List<String> LJIIJ = new ArrayList();

    public static C04KR LIZIZ() {
        if (LJIIL == null) {
            synchronized (C04KR.class) {
                if (LJIIL == null) {
                    LJIIL = new C04KR();
                }
            }
        }
        return LJIIL;
    }

    public final void LIZ(int i, long j) {
        if (C04D0.LJIIIIZZ().LJIILJJIL) {
            List<String> list = this.LJIIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append(":");
            sbLIZ.append(i);
            ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        }
    }

    public final String LIZJ() {
        if (!TextUtils.isEmpty(this.LJII) && !this.LJIIIIZZ) {
            synchronized (this) {
                if (!this.LJIIIIZZ) {
                    try {
                        JSONObject jSONObject = new JSONObject(this.LJIIJJI);
                        jSONObject.put("vid", this.LJII);
                        this.LJIIJJI = 00fM.I3(jSONObject);
                        this.LJIIIIZZ = true;
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        return this.LJIIJJI;
    }
}
