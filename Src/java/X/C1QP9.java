package X;

import android.text.TextUtils;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QP9 implements C1QQ3 {
    public static void LJI(C1QQ0 c1qq0, String str, Map map) throws JSONException {
        JSONObject jSONObject;
        int i = !TextUtils.isEmpty(str) ? 1 : 0;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("content", str);
            jSONObject = new JSONObject(str);
            try {
                if (jSONObject.optJSONObject("data") != null) {
                    0DyK.LJJIIJZLJL = jSONObject.optJSONObject("data").optString("verify_id");
                }
            } catch (JSONException unused) {
                jSONObject2 = jSONObject;
                i = 0;
                jSONObject = jSONObject2;
                c1qq0.LIZLLL(i, map, jSONObject);
            }
        } catch (JSONException unused2) {
        }
        c1qq0.LIZLLL(i, map, jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    @Override // X.C1QQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.C1QQ0 r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QP9.LIZ(X.1QQ0):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C1QQ0 r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QP9.LIZIZ(X.1QQ0):void");
    }

    public void LIZJ(0GcI r2) {
        throw null;
    }

    public void LIZLLL(int i, int i2) {
        throw null;
    }

    public void LJ(String str, 0DYx r3) {
        throw null;
    }

    public void LJFF(int i, String str, String str2) {
        throw null;
    }
}
