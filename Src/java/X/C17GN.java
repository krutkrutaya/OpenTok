package X;

import android.text.TextUtils;
import android.util.Base64;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GN extends C0NY5 {
    public final JSONObject LJIIL;
    public final 00lM LJIILIIL;
    public final String LJIILJJIL;

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c1 A[Catch: JSONException -> 0x0110, TRY_ENTER, TryCatch #1 {JSONException -> 0x0110, blocks: (B:3:0x001d, B:7:0x0035, B:19:0x0070, B:36:0x00c1, B:42:0x00ec, B:37:0x00dd, B:39:0x00e3, B:41:0x00e9, B:9:0x0041, B:11:0x0047, B:13:0x0054, B:16:0x005f, B:18:0x0068, B:20:0x007d, B:22:0x0080, B:23:0x0085, B:25:0x008f, B:27:0x00a7, B:29:0x00ad, B:31:0x00b3, B:32:0x00b6, B:15:0x0057), top: B:54:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117 A[Catch: JSONException -> 0x012c, TRY_ENTER, TryCatch #0 {JSONException -> 0x012c, blocks: (B:46:0x0117, B:48:0x0124, B:47:0x011d), top: B:52:0x0114 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011d A[Catch: JSONException -> 0x012c, TryCatch #0 {JSONException -> 0x012c, blocks: (B:46:0x0117, B:48:0x0124, B:47:0x011d), top: B:52:0x0114 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C17GN(X.00lM r14, boolean r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17GN.<init>(X.00lM, boolean):void");
    }

    public static JSONObject LJIILIIL(String str, String str2) throws JSONException {
        String str3;
        String str4 = "";
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                str3 = new String(Base64.decode(str, 2), "UTF-8");
            } catch (Exception unused) {
                str3 = "";
            }
            String[] strArrSplit = str3.split("-");
            try {
                str4 = new String(Base64.decode(str2, 2), "UTF-8");
            } catch (Exception unused2) {
            }
            String[] strArrSplit2 = str4.split("-");
            if (strArrSplit.length == 0 || strArrSplit2.length == 0) {
                return null;
            }
            jSONObject.put("trade_no", strArrSplit2[0]);
            jSONObject.put("trade_amount", strArrSplit2[1]);
            jSONObject.put("app_id", strArrSplit[0]);
            jSONObject.put("merchant_id", strArrSplit[1]);
            jSONObject.put("uid", strArrSplit[2]);
            return jSONObject;
        } catch (Exception unused3) {
            return null;
        }
    }

    @Override // X.C0NY5
    public final String LIZ() {
        JSONObject jSONObject = this.LJIIL;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    @Override // X.C0NY5
    public final void LIZIZ() {
    }

    @Override // X.C0NY5
    public final String LIZJ() {
        return this.LJIIL.optString("developerPayload");
    }

    @Override // X.C0NY5
    public final String LIZLLL() {
        return this.LJIILJJIL;
    }

    @Override // X.C0NY5
    public final int LJ() {
        00lM r0 = this.LJIILIIL;
        return r0 != null ? r0.LIZLLL() : this.LJIIL.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    @Override // X.C0NY5
    public final String LJFF() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0NY5
    public final long LJI() {
        00lM r0 = this.LJIILIIL;
        return r0 != null ? r0.LIZJ.optLong("purchaseTime") : this.LJIIL.optLong("purchaseTime", 0L);
    }

    @Override // X.C0NY5
    public final String LJIIIIZZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0NY5
    public final String LJIIIZ() {
        return this.LJII;
    }

    @Override // X.C0NY5
    public final boolean LJIIJJI() {
        00lM r0 = this.LJIILIIL;
        return (r0 == null || r0.LIZIZ() == null) ? false : true;
    }

    @Override // X.C0NY5
    public final boolean LJIIL() {
        if ((this.LJIILIIL.LIZJ.optJSONObject("pendingPurchaseUpdate") == null ? null : new 00lL()) != null) {
            return false;
        }
        00lM r0 = this.LJIILIIL;
        return r0 != null ? r0.LIZLLL() == 1 : LJ() == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17GN)) {
            return false;
        }
        C0NY5 c0ny5 = (C0NY5) obj;
        return TextUtils.equals(this.LJIIIIZZ, c0ny5.LJIIIIZZ) && TextUtils.equals(this.LJII, c0ny5.LJII);
    }

    public final String toString() {
        return this.LJIIIIZZ;
    }
}
