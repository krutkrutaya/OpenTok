package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDA<T> extends 06wF {
    public final int LIZIZ;
    public final T LIZJ;
    public final Function2<T, T, Boolean> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FDA(int i, C0BT7 c0bt7, 0KDt r4) {
        super(C0BjD.SPECIAL_NUMBER);
        this.LIZIZ = i;
        this.LIZJ = c0bt7;
        this.LIZLLL = r4;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        super.LIZ(jSONObject);
        jSONObject.put("notification_cnt", this.LIZIZ);
    }

    public final boolean LIZIZ(06wF r5) {
        C1FDA c1fda = r5 instanceof C1FDA ? (C1FDA) r5 : null;
        if (c1fda == null) {
            return true;
        }
        T t = c1fda.LIZJ;
        return c1fda.LIZIZ > this.LIZIZ || !((Boolean) this.LIZLLL.invoke(this.LIZJ, t != null ? t : null)).booleanValue();
    }
}
