package X;

import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.10ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2588310ps {
    public final WeakReference<C2588410pt> LIZ;

    public C2588310ps(WeakReference<C2588410pt> weakReference) {
        this.LIZ = weakReference;
    }

    public final void LIZ(JSONObject jSONObject) {
        String strOptString;
        C2588410pt c2588410pt = this.LIZ.get();
        if (c2588410pt == null) {
            return;
        }
        c2588410pt.LIZIZ = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
        c2588410pt.LIZLLL = jSONObject != null && jSONObject.optBoolean("isSuccess");
        c2588410pt.LIZJ = true;
        if (jSONObject == null || (strOptString = jSONObject.optString("uri")) == null) {
            strOptString = "";
        }
        if (strOptString.length() <= 0 || c2588410pt.LIZ.length() != 0) {
            return;
        }
        c2588410pt.LIZ = strOptString;
    }
}
