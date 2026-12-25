package X;

import java.util.UUID;

/* renamed from: X.0cOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cOZ {
    public static String LIZ() {
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(':');
        sbLIZ.append(UUID.randomUUID());
        return 02y4.LIZIZ(sbLIZ);
    }
}
