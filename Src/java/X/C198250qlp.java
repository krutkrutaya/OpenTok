package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.t;
import java.lang.reflect.Type;

/* renamed from: X.0qlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198250qlp {
    public static final Gson LIZ = new Gson();

    public static <T> T LIZ(k kVar, Type type) {
        try {
            return (T) GsonProtectorUtils.fromJson(LIZ, kVar, type);
        } catch (t unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JSON parse error! check your config: ");
            sbLIZ.append(kVar.toString());
            03W4.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
