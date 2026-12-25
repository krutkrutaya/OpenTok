package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34000HKt {
    public static final Map<EnumC33990HKs, C0Fy9> LIZ = new ConcurrentHashMap();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C0Fy9 LIZ(String str) throws 09uT {
        0tpb r0;
        EnumC33990HKs.Companion.getClass();
        EnumC33990HKs enumC33990HKs = EnumC33990HKs.keyToTypeMap.get(str);
        if (enumC33990HKs == null) {
            enumC33990HKs = EnumC33990HKs.TYPE_NO_SUPPORT;
        }
        switch (C0HN3.LIZ[enumC33990HKs.ordinal()]) {
            case 1:
                r0 = 0tpa.LIZ;
                break;
            case 2:
                r0 = 0N1Q.LIZ;
                break;
            case 3:
                r0 = 0N1S.LIZ;
                break;
            case 4:
                r0 = new C0Fy9() { // from class: X.0HN0
                    @Override // X.C0Fy9
                    public final boolean LIZ(Object obj, String str2, String str3) {
                        return Boolean.parseBoolean(str2);
                    }
                };
                break;
            case 5:
                r0 = 0N1T.LIZ;
                break;
            case 6:
                r0 = 0N1K.LIZ;
                break;
            case 7:
                r0 = C0LE8.LIZ;
                break;
            case 8:
                r0 = (C0Fy9) ((ConcurrentHashMap) LIZ).get(enumC33990HKs);
                break;
            case 9:
                r0 = 0tpb.LIZ;
                break;
            default:
                throw new 09uT();
        }
        return r0 == null ? 0tpb.LIZ : r0;
    }
}
