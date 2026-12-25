package X;

import org.json.JSONObject;

/* renamed from: X.00Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C072600Rm {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C072600Rm(JSONObject jSONObject) {
        this.LIZLLL = jSONObject.optString("billingPeriod");
        this.LIZJ = jSONObject.optString("priceCurrencyCode");
        this.LIZ = jSONObject.optString("formattedPrice");
        this.LIZIZ = jSONObject.optLong("priceAmountMicros");
        this.LJFF = jSONObject.optInt("recurrenceMode");
        this.LJ = jSONObject.optInt("billingCycleCount");
    }
}
