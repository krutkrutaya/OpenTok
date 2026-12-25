package X;

import com.bytedance.keva.Keva;
import org.json.JSONObject;

/* renamed from: X.0Fzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03030Fzq {
    public static final 02zH LIZ = 02zF.LIZJ(new C03050Fzs());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZIZ(int i, String str, JSONObject jSONObject) {
        int iIntValue;
        Object objOpt = jSONObject.opt(str);
        Integer num = objOpt instanceof Integer ? (Integer) objOpt : null;
        return num != null && i <= (iIntValue = num.intValue()) && iIntValue < 2;
    }
}
