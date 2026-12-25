package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Tzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05810Tzf {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarUploadHandler check hasExitedUploadingFlow, status as ");
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
        Boolean bool = concurrentHashMap.get(str);
        sbLIZ.append(bool != null ? bool.booleanValue() : false);
        02y4.LIZIZ(sbLIZ);
        Boolean bool2 = concurrentHashMap.get(str);
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    public static void LIZIZ(String str, boolean z) {
        LIZIZ.put(str, Boolean.valueOf(z));
    }
}
