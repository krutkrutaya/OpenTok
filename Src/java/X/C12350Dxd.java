package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12350Dxd implements 0D5S {
    public final 0D5S LIZ;
    public final Map<String, 0DEy> LIZIZ;

    public C12350Dxd(0D5S r5, Set<0DEy> set) {
        this.LIZ = r5;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(set, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : set) {
            linkedHashMap.put(((0DEy) obj).LIZ, obj);
        }
        this.LIZIZ = linkedHashMap;
    }

    public final <T> T getConfig(String str, Class<T> cls, T t, EnumC00590DRf enumC00590DRf) {
        0DEy r2 = (0DEy) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r2 == null) {
            return t;
        }
        if (Intrinsics.LJI(0DF6.LIZ(r2.LIZ()), 0DF6.LIZ(cls))) {
            return (T) this.LIZ.getConfig(str, cls, t, enumC00590DRf);
        }
        String str2 = "Config key '" + str + "' is declared as " + r2.LIZ().getName() + " but requested as " + cls.getName();
        str2.toString();
        throw new IllegalArgumentException(str2);
    }
}
