package X;

import org.json.JSONObject;

/* renamed from: X.01oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C439801oY extends AbstractC227500vP {
    public String LJ;
    public String LJFF;
    public C213100t5 LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;

    @Override // X.AbstractC227500vP
    public final JSONObject LIZIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.LJ;
            if (str == null) {
                str = "";
            }
            jSONObject.put("nonce", str);
            C213100t5 c213100t5 = this.LJI;
            jSONObject.put("configuration", c213100t5 == null ? "" : c213100t5.LIZLLL());
            String str2 = this.LJII;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("payment_reference", str2);
            String str3 = this.LJIIIIZZ;
            if (str3 == null) {
                str3 = "";
            }
            jSONObject.put("charge_id", str3);
            String str4 = this.LJII;
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("payment_reference", str4);
            jSONObject.put("is_agreement", false);
            jSONObject.put("merchant_order_id", "");
            String str5 = this.LJFF;
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("merchant_user_id", str5);
            String str6 = this.LJIIL;
            jSONObject.put("pipo_error_code_params", str6 != null ? str6 : "");
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    public final void LIZLLL(String str) {
        this.LJ = str;
    }

    @Override // X.AbstractC227500vP
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{mNonce='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mMerchantUserId='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mRequestConfiguration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mPaymentReference='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", mChargeId='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mIsAgreement=");
        sbLIZ.append(false);
        sbLIZ.append(", mMerchantOrderId='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", mEntrance='");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", baseRequest='");
        sbLIZ.append(super.toString());
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
