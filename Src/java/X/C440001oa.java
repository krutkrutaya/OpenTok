package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C440001oa extends AbstractC227500vP {
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public C211200sm LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;

    @Override // X.AbstractC227500vP
    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("merchant_id", this.LJ);
            jSONObject.put("merchant_user_id", this.LJFF);
            jSONObject.put("payment_method_id", this.LJI);
            jSONObject.put("country_or_region", this.LJII);
            jSONObject.put("card_number", this.LJIIIIZZ);
            jSONObject.put("cvv", this.LJIIIZ);
            jSONObject.put("expiration_month", this.LJIIJJI);
            jSONObject.put("expiration_year", this.LJIIJ);
            jSONObject.put("holder_name", this.LJIIL);
            jSONObject.put("currency", this.LJIILL);
            jSONObject.put("amount", this.LJIILJJIL);
            C211200sm c211200sm = this.LJIILIIL;
            if (c211200sm != null) {
                jSONObject.put("billing_address", c211200sm.LIZ());
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
