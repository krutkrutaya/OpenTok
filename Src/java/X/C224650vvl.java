package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224650vvl {
    public static final ConcurrentHashMap<String, 03gf<EnumC224660vvm>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, EnumC224660vvm enumC224660vvm) {
        03gf<EnumC224660vvm> r0;
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeDriveTrafficDisplayState setCardState conversationId=");
        sbLIZ.append(str);
        sbLIZ.append(", state=");
        sbLIZ.append(enumC224660vvm);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        ConcurrentHashMap<String, 03gf<EnumC224660vvm>> concurrentHashMap = LIZ;
        03gf<EnumC224660vvm> r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = 03gi.LIZ(EnumC224660vvm.UNDECIDED)))) != null) {
            r1 = r0;
        }
        r1.setValue(enumC224660vvm);
    }
}
