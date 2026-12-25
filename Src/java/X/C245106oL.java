package X;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C245106oL {
    public static C245106oL LIZIZ;
    public final JSONObject LIZ;

    public C245106oL(Context context) throws Throwable {
        String strLJI = C243106o1.LIZJ.LJI(context, "assets-map/aweme.json");
        if (TextUtils.isEmpty(strLJI)) {
            return;
        }
        try {
            this.LIZ = new JSONObject(strLJI);
        } catch (JSONException unused) {
        }
    }

    public static C245106oL LIZ(Context context) {
        if (LIZIZ == null) {
            synchronized (C245106oL.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C245106oL(context);
                }
            }
        }
        return LIZIZ;
    }
}
