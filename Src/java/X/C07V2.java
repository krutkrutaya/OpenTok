package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.p;

/* renamed from: X.07V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07V2 {
    public static final C02zH LIZ = C02zF.LIZJ(new C07V4());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C07V5());

    public static Object LIZ(String str, Class cls) {
        return GsonProtectorUtils.fromJson(LIZIZ(), str, cls);
    }

    public static Gson LIZIZ() {
        return (Gson) LIZ.getValue();
    }

    public static p LIZJ() {
        return (p) LIZIZ.getValue();
    }

    public static String LIZLLL(Object obj) {
        return GsonProtectorUtils.toJson(LIZIZ(), obj);
    }
}
