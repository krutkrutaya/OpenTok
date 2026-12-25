package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92380CDy implements C01C7 {
    public static JSONObject LJ(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    @Override // X.C01C7
    public final void LIZ(C450401qG c450401qG) {
        try {
            0Agg.LIZIZ.LIZ(new C0CB8(c450401qG.getPageInfo().LIZ, c450401qG.getPageInfo().LIZIZ), LJ(c450401qG.getPageInfo().LJFF));
        } catch (Throwable unused) {
        }
    }

    @Override // X.C01C7
    public final void LIZIZ(C450401qG c450401qG) {
        try {
            0Agg.LIZIZ.LJI(new C0CB8(c450401qG.getPageInfo().LIZ, c450401qG.getPageInfo().LIZIZ), LJ(c450401qG.getPageInfo().LJFF));
        } catch (Throwable unused) {
        }
    }

    @Override // X.C01C7
    public final void LIZJ(C450401qG c450401qG) {
        try {
            0Agg.LIZIZ.LIZJ(new C0CB8(c450401qG.getPageInfo().LIZ, c450401qG.getPageInfo().LIZIZ), LJ(c450401qG.getPageInfo().LJFF));
        } catch (Throwable unused) {
        }
    }

    @Override // X.C01C7
    public final void LIZLLL(C450401qG c450401qG) {
        try {
            0Agg.LIZIZ.LIZLLL(new C0CB8(c450401qG.getPageInfo().LIZ, c450401qG.getPageInfo().LIZIZ), LJ(c450401qG.getPageInfo().LJFF));
        } catch (Throwable unused) {
        }
    }
}
