package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUN extends C0NUF {
    public final C37980Nc6 LIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJII;
    public String LJIIIIZZ;
    public int LJIIIZ;
    public C0NY5 LJIIJ;
    public 0T7o LJIIJJI;
    public C0NUO LJIIL;
    public final 0SVZ LJIILIIL;
    public final long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public volatile boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIJJLI;
    public volatile boolean LJIL;
    public 0SVx LJJ;
    public String LJJI;
    public String LJJII;
    public String LJJIII;
    public String LIZIZ = "";
    public String LJI = "";
    public String LJJIFFI = "";

    public C0NUN(C37980Nc6 c37980Nc6, 0SVZ r4) {
        this.LJIILIIL = 0SVZ.NOMAL;
        this.LJIILJJIL = c37980Nc6.LJIILJJIL;
        this.LJIILIIL = r4;
        this.LIZ = c37980Nc6;
        this.LJFF = c37980Nc6.LJIIIIZZ;
        LJFF();
        if (TextUtils.isEmpty(this.LIZLLL)) {
            this.LIZLLL = c37980Nc6.LJ;
        }
        if (TextUtils.isEmpty(this.LIZJ)) {
            this.LIZJ = c37980Nc6.LJIIIZ;
        }
        if (TextUtils.isEmpty(this.LJ) && (c37980Nc6 instanceof 0OTU)) {
            this.LJ = ((0OTU) c37980Nc6).LJIILLIIL;
        }
    }

    public final String LIZLLL() {
        String str = this.LJ;
        return str != null ? str : "";
    }

    public final String LJ() {
        String str;
        return (TextUtils.isEmpty(this.LJJII) || TextUtils.isEmpty(this.LJJIII) || ((str = this.LJJII) != null && str.startsWith("newstr"))) ? !TextUtils.isEmpty(this.LJ) ? this.LJ : this.LIZJ : this.LJJIII;
    }

    public final void LJFF() {
        String str = this.LIZ.LJFF;
        this.LIZIZ = str;
        if (str == null || str.isEmpty()) {
            C37980Nc6 c37980Nc6 = this.LIZ;
            if (c37980Nc6.LJIIJJI) {
                return;
            }
            this.LIZJ = c37980Nc6.LJIIIZ;
            this.LIZLLL = c37980Nc6.LJ;
            if (c37980Nc6.LJIIL.containsKey("OfferIDToken")) {
                this.LJI = this.LIZ.LJIIL.get("OfferIDToken");
            }
            this.LJJ = 0SVx.GOOGLE;
            return;
        }
        try {
            JSONObject jSONObjectLIZ = 0T7r.LIZ(this.LIZIZ);
            if (!jSONObjectLIZ.optBoolean("is_generic", false)) {
                if (jSONObjectLIZ.optInt("SubscriptionMode", -1) > 0) {
                    String strOptString = jSONObjectLIZ.optString("MerchantSubscriptionID");
                    this.LJ = strOptString;
                    if (strOptString.equals("")) {
                        this.LJ = jSONObjectLIZ.optString("OrderID");
                    }
                    this.LIZLLL = jSONObjectLIZ.optString("UserID");
                    this.LIZJ = jSONObjectLIZ.optString("ProductID");
                    this.LJI = jSONObjectLIZ.optString("OfferIDToken");
                    this.LJJ = 0SVx.GOOGLE;
                    return;
                }
                this.LJ = jSONObjectLIZ.optString("order_id");
                this.LIZLLL = jSONObjectLIZ.optString("merchant_user_id");
                this.LIZJ = new JSONObject(jSONObjectLIZ.optString("goods_detail")).optString("product_id");
                String strOptString2 = jSONObjectLIZ.optString("payment_method");
                0SVx r1 = 0SVx.GOOGLE;
                if (TextUtils.equals(strOptString2, r1.channelName)) {
                    this.LJJ = r1;
                    return;
                }
                0SVx r12 = 0SVx.AMAZON;
                if (!TextUtils.equals(strOptString2, r12.channelName)) {
                    throw new RuntimeException("invalid payment_method!");
                }
                this.LJJ = r12;
                return;
            }
            this.LJ = jSONObjectLIZ.optString("order_id");
            this.LIZJ = jSONObjectLIZ.optString("product_id");
            this.LIZLLL = jSONObjectLIZ.optString("user_id");
            this.LIZ.LIZIZ = jSONObjectLIZ.optString("merchant_id");
            this.LJI = jSONObjectLIZ.optString("offer_id_token", "");
            String strOptString3 = jSONObjectLIZ.optString("base_path");
            if (!TextUtils.isEmpty(strOptString3)) {
                try {
                    if (strOptString3.endsWith("/")) {
                        strOptString3 = strOptString3.substring(0, strOptString3.length() - 1);
                    }
                    this.LJFF = strOptString3;
                } catch (Exception unused) {
                }
            }
            String strOptString4 = jSONObjectLIZ.optString("payment_method");
            0SVx r4 = 0SVx.GOOGLE;
            if (TextUtils.equals(strOptString4, r4.channelName)) {
                this.LJJ = r4;
            } else {
                0SVx r13 = 0SVx.AMAZON;
                if (TextUtils.equals(strOptString4, r13.channelName)) {
                    this.LJJ = r13;
                } else {
                    this.LJJ = r4;
                }
            }
            JSONObject jSONObjectOptJSONObject = jSONObjectLIZ.optJSONObject("account_ids");
            this.LJII = jSONObjectLIZ.optString("payment_scenario");
            if (jSONObjectOptJSONObject != null && LJII().booleanValue()) {
                this.LJJII = jSONObjectOptJSONObject.optString("account_token");
                this.LJJIII = jSONObjectOptJSONObject.optString("profile_token");
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectLIZ.optJSONObject("gp_sub_info");
            if (jSONObjectOptJSONObject2 != null) {
                this.LJIIIIZZ = jSONObjectOptJSONObject2.optString("purchase_token");
                this.LJIIIZ = jSONObjectOptJSONObject2.optInt("proration_mode", -1);
            }
        } catch (JSONException unused2) {
        }
    }

    public final void LJI(C0NY5 c0ny5) {
        this.LJIIJ = c0ny5;
        if (c0ny5 == null || !c0ny5.LJIIIZ) {
            return;
        }
        if (TextUtils.isEmpty(this.LJJIII)) {
            this.LJJIII = c0ny5.LJIIJJI;
        }
        if (TextUtils.isEmpty(this.LJJII)) {
            this.LJJII = c0ny5.LJIIJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040 A[Catch: Exception -> 0x004b, TryCatch #0 {Exception -> 0x004b, blocks: (B:19:0x0040, B:12:0x0021, B:14:0x0027, B:16:0x0035), top: B:30:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJII() {
        /*
            r6 = this;
            X.0Nc6 r0 = r6.LIZ
            r5 = 1
            r2 = 0
            if (r0 == 0) goto L1f
            boolean r0 = r0.LJII
            if (r0 == 0) goto L1f
            r0 = 1
        Lb:
            if (r0 == 0) goto L50
            X.0SHv r0 = X.0SHw.LJIIIIZZ()
            X.0SHw r0 = (X.0SHw) r0
            X.0SIE r0 = r0.LIZLLL()
            java.lang.String r1 = r6.LJII
            r0.getClass()
            if (r1 == 0) goto L40
            goto L21
        L1f:
            r0 = 0
            goto Lb
        L21:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> L4b
            if (r0 != 0) goto L40
            java.lang.String r0 = "iap_exp_rtdn_for_subs"
            java.util.Map r0 = X.0SIF.LIZIZ(r0)     // Catch: java.lang.Exception -> L4b
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Exception -> L4b
            java.lang.Double r0 = (java.lang.Double) r0     // Catch: java.lang.Exception -> L4b
            if (r0 == 0) goto L49
            double r3 = r0.doubleValue()     // Catch: java.lang.Exception -> L4b
            r1 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L49
            goto L4a
        L40:
            java.lang.String r0 = "live_iap_sub_assemble_exp"
            int r0 = X.0SIF.LIZJ(r0, r2)     // Catch: java.lang.Exception -> L4b
            if (r0 != r5) goto L49
            goto L4a
        L49:
            r5 = 0
        L4a:
            r2 = r5
        L4b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L50:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NUN.LJII():java.lang.Boolean");
    }
}
