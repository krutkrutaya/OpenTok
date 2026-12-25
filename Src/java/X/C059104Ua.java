package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

@06mP
/* renamed from: X.04Ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059104Ua {
    public static final C059104Ua LIZ = new C059104Ua();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C059604Uf());
    public static final 02zH LIZJ = 02zF.LIZJ(new C059904Ui());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C060104Uk());

    public static Object LIZ(k kVar, Class cls) {
        return GsonProtectorUtils.fromJson(LIZLLL(), kVar, cls);
    }

    public static Object LIZIZ(String str, Class cls) {
        return GsonProtectorUtils.fromJson(LIZLLL(), str, cls);
    }

    public static Object LIZJ(String str, Type type) {
        return GsonProtectorUtils.fromJson(LIZLLL(), str, type);
    }

    public static Gson LIZLLL() {
        return (Gson) LIZLLL.getValue();
    }

    public static Gson LJ() {
        return (Gson) LIZIZ.getValue();
    }

    public static List LJFF(Class cls, String str) {
        Object[] objArr = (Object[]) GsonProtectorUtils.fromJson(LIZLLL(), str, cls);
        return objArr != null ? 03BU.LJLLL(objArr) : new ArrayList();
    }

    public static String LJI(Object obj) {
        return GsonProtectorUtils.toJson(LIZLLL(), obj);
    }
}
