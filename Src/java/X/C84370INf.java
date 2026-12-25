package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;

/* renamed from: X.0INf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84370INf {
    public static final 02zH LIZ = 02zF.LIZJ(new C84380INg());
    public static final Gson LIZIZ = 03hx.LIZ().getGson();

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
