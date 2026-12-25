package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117970Jhj {
    public static final <STATE extends InterfaceC115120Jd8, VARIANT extends InterfaceC110490JPr> Map<EnumC100790Iv7, InterfaceC117300Jge> LIZ(C0JY5<STATE, VARIANT> c0jy5, InterfaceC115120Jd8 interfaceC115120Jd8) {
        LinkedHashMap linkedHashMap = null;
        if (interfaceC115120Jd8 != null) {
            if (!Intrinsics.LJI(c0jy5.LIZJ, c0jy5.LJ())) {
                c0jy5.LIZJ = (VARIANT) c0jy5.LJ();
                ((Map) c0jy5.LIZ.getValue()).clear();
            }
            String string = interfaceC115120Jd8.getString();
            if (((Map) c0jy5.LIZ.getValue()).get(string) != null) {
                return (Map) ((Map) c0jy5.LIZ.getValue()).get(string);
            }
            linkedHashMap = new LinkedHashMap();
            0LcQ r2 = c0jy5.LIZ(interfaceC115120Jd8);
            if (r2 != null) {
                linkedHashMap.put(EnumC100790Iv7.BADGE, r2);
            }
            1FB7 r22 = c0jy5.LIZIZ(interfaceC115120Jd8);
            if (r22 != null) {
                linkedHashMap.put(EnumC100790Iv7.FRAME, r22);
            }
            0LFi r23 = c0jy5.LIZLLL(interfaceC115120Jd8);
            if (r23 != null) {
                linkedHashMap.put(EnumC100790Iv7.RING, r23);
            }
            1FB6 r24 = c0jy5.LIZJ(interfaceC115120Jd8);
            if (r24 != null) {
                linkedHashMap.put(EnumC100790Iv7.OVERLAY, r24);
            }
        }
        return linkedHashMap;
    }
}
