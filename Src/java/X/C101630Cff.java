package X;

import com.bytedance.im.core.legacy.internal.utils.EnumTypeAdapterFactory;
import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.b;
import com.google.gson.e;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.0Cff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101630Cff {
    public static final Gson LIZ;
    public static final Gson LIZIZ;

    static {
        e eVar = new e();
        ((ArrayList) eVar.LJ).add(new EnumTypeAdapterFactory());
        LIZ = eVar.LIZ();
        e eVar2 = new e();
        ((ArrayList) eVar2.LJ).add(new EnumTypeAdapterFactory());
        eVar2.LIZ = eVar2.LIZ.LJFF(new a() { // from class: X.0Cfi
            public final boolean shouldSkipClass(Class<?> cls) {
                return false;
            }

            public final boolean shouldSkipField(b bVar) {
                return bVar.LIZ(0JN5.class) != null;
            }
        }, true, false);
        LIZIZ = eVar2.LIZ();
    }

    public static String LIZ(Map<String, String> map) {
        if (map == null) {
            return "";
        }
        try {
            return map.size() > 0 ? LIZ.LJIILL(map) : "";
        } catch (Exception unused) {
            return "";
        }
    }

    public static Map<String, String> LIZIZ(String str) {
        try {
            return (Map) LIZ.LJII(str, new 0GJZ().getType());
        } catch (Exception unused) {
            return null;
        }
    }
}
