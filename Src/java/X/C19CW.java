package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19CW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CW {
    public static final /* synthetic */ int LJ = 0;
    public final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C19CY> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();

    public static String LIZ(C19CU c19cu) {
        String strLIZ = C19CP.LIZ(c19cu);
        if (strLIZ == null) {
            return null;
        }
        String strLJFF = 0ojH.LJFF(c19cu.LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(strLJFF);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZIZ(C19CU c19cu) {
        String strLIZ = LIZ(c19cu);
        if (strLIZ != null) {
            return this.LIZLLL.get(strLIZ);
        }
        return null;
    }
}
