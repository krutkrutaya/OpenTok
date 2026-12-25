package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SV {
    public static final ConcurrentHashMap<String, C06SR> LIZ;
    public static final C06SW LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.06SW] */
    static {
        ConcurrentHashMap<String, C06SR> concurrentHashMap = new ConcurrentHashMap<>();
        LIZ = concurrentHashMap;
        LIZIZ = new InterfaceC132306Qv() { // from class: X.06SW
            @Override // X.InterfaceC132306Qv
            public final boolean LIZ(InterfaceC155906Zx interfaceC155906Zx, String str, int i, String str2, String str3, String str4, 03OU r8) {
                return !interfaceC155906Zx.E9(str);
            }
        };
        concurrentHashMap.put("period", new C06SR() { // from class: X.06SY
            @Override // X.C06SR
            public final InterfaceC132306Qv LIZ(Map<String, String> map) {
                String str = map.get("period");
                if (str == null) {
                    str = "60000";
                }
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isDigit(str.charAt(i))) {
                        return new 1aP1(60000L);
                    }
                }
                return new 1aP1(CastLongProtector.parseLong(str));
            }
        });
        concurrentHashMap.put("persist", new C06SR() { // from class: X.06Sd
            @Override // X.C06SR
            public final InterfaceC132306Qv LIZ(Map<String, String> map) {
                return C06SV.LIZIZ;
            }
        });
        concurrentHashMap.put("rule", new C06SR() { // from class: X.06Sh
            @Override // X.C06SR
            public final InterfaceC132306Qv LIZ(Map<String, String> map) {
                return 1aP0.LIZ;
            }
        });
        concurrentHashMap.put("cache_background", new C06SR() { // from class: X.06Sm
            @Override // X.C06SR
            public final InterfaceC132306Qv LIZ(Map<String, String> map) {
                return new 1aP2();
            }
        });
        concurrentHashMap.put("cache_foreground", new C06SR() { // from class: X.06Sn
            @Override // X.C06SR
            public final InterfaceC132306Qv LIZ(Map<String, String> map) {
                return new C156506a3();
            }
        });
    }
}
