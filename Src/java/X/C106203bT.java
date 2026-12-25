package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106203bT {
    public static EnumC090103Xi LIZ(C030A c030a) {
        ConcurrentHashMap<String, EnumC090103Xi> concurrentHashMap = C086803Wb.LIZLLL;
        EnumC090103Xi enumC090103Xi = concurrentHashMap.get(c030a.key());
        if (enumC090103Xi != null) {
            return enumC090103Xi;
        }
        C085203Vl.LIZ.getClass();
        EnumC090103Xi enumC090103XiLIZJ = C085203Vl.LJI().LIZJ(c030a);
        concurrentHashMap.put(c030a.key(), enumC090103XiLIZJ);
        return enumC090103XiLIZJ;
    }
}
