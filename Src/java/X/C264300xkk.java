package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import java.util.Map;

/* renamed from: X.0xkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264300xkk {
    public static final Map<String, List<String>> LIZ(String str) {
        if (str == null || str.length() == 0) {
            return 02y9.LJII();
        }
        return (Map) GsonProtectorUtils.fromJson(p.LIZIZ, str, new TypeToken<Map<String, ? extends List<? extends String>>>() { // from class: X.0xkl
        }.getType());
    }

    public static final boolean LIZIZ(010Q<?> r1) {
        return (r1 == null || r1.LJIILL() || r1.LJIILIIL() || r1.LJIIL() == null) ? false : true;
    }
}
