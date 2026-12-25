package X;

import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0BJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76200BJm {
    public static final C76200BJm LIZ = new C76200BJm();
    public static final C76210BJn LIZIZ = new C76210BJn();

    public final synchronized void LIZ(JSONObject jSONObject, boolean z) {
        String strOptString = jSONObject.optString("uri");
        if (strOptString == null || strOptString.length() == 0) {
            return;
        }
        boolean zLJJIJIIJI = c0.LJJIJIIJI(strOptString, "~tplv-tiktok-shrink", false);
        if (z) {
            C76210BJn c76210BJn = LIZIZ;
            c76210BJn.LIZ++;
            c76210BJn.LIZJ += jSONObject.optInt("file_size") / 1024;
            c76210BJn.LJ += jSONObject.optInt("duration");
            if (zLJJIJIIJI) {
                c76210BJn.LIZIZ++;
                c76210BJn.LIZLLL += jSONObject.optInt("file_size") / 1024;
                c76210BJn.LJFF += jSONObject.optInt("duration");
            }
        } else {
            C76210BJn c76210BJn2 = LIZIZ;
            c76210BJn2.LJI++;
            if (zLJJIJIIJI) {
                c76210BJn2.LJII++;
            }
        }
    }
}
