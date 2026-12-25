package X;

import android.app.Dialog;
import com.tts.oecverify.BdTuringCallback;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C248491QOr extends C248461QOo {
    public boolean LIZ = true;
    public final /* synthetic */ C248581QPa LIZIZ;

    public C248491QOr(C248581QPa c248581QPa) {
        this.LIZIZ = c248581QPa;
    }

    @Override // X.C248461QOo
    public final void LIZJ(C248831QPz c248831QPz) {
        C248581QPa c248581QPa = this.LIZIZ;
        synchronized (c248581QPa) {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < c248581QPa.LLLFZ.size(); i++) {
                try {
                    jSONArray.put(c248581QPa.LLLFZ.get(i).LIZ());
                } catch (Exception unused) {
                }
            }
            jSONObject.put("gy2", jSONArray);
            jSONObject.put("load_time", c248581QPa.LLLIIIIL);
            jSONObject.put("tql", c248581QPa.LLLI);
            c248831QPz.LIZLLL(1, jSONObject);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1QPa, android.app.Dialog] */
    @Override // X.C248461QOo
    public final void LIZLLL(int i, String str, String str2) throws JSONException {
        boolean z = i == 0;
        String strLJIIJ = this.LIZIZ.LLLIL.LJIIJ();
        String strLJII = this.LIZIZ.LLLIL.LJII();
        String strLJFF = this.LIZIZ.LLLIL.LJFF();
        C248581QPa c248581QPa = this.LIZIZ;
        080Q.LJIILIIL(i, strLJIIJ, c248581QPa.LLLILZ, strLJII, strLJFF, 0, c248581QPa.LLLIL.LJ());
        BdTuringCallback bdTuringCallback = this.LIZIZ.LLJLILLLLZIIL;
        if (bdTuringCallback != null) {
            if (z) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("token", str);
                    jSONObject.put("mobile", str2);
                } catch (JSONException unused) {
                    C248821QPy.LIZIZ();
                }
                this.LIZIZ.LLJLILLLLZIIL.onSuccess(i, jSONObject);
            } else {
                bdTuringCallback.onFail(i, null);
            }
            this.LIZIZ.LLJLILLLLZIIL = null;
        }
        ?? r0 = this.LIZIZ;
        r0.LLJJL = true;
        r0.dismiss();
        0Oki.LIZ((Dialog) r0);
    }
}
