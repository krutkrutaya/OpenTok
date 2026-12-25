package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0HBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31470HBa {
    public static final C31470HBa LIZ = new C31470HBa();
    public static final CopyOnWriteArraySet<String> LIZIZ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZLLL = new CopyOnWriteArraySet<>();

    public static String LIZJ(String str) {
        String strLJJIIJ;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (strLJJIIJ = r0.LJJIIJ()) == null) {
            strLJJIIJ = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJIIJ);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized EnumC31730HCa LIZ(C0HCP c0hcp) {
        EnumC31730HCa enumC31730HCa;
        if (((List) 0D9z.LJ.getValue()).contains(c0hcp.LIZ)) {
            return EnumC31730HCa.BLACKLIST;
        }
        if (LIZIZ.contains(LIZJ(c0hcp.LIZ))) {
            return EnumC31730HCa.PAGE_VISITED;
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZJ;
        if (copyOnWriteArraySet.contains(c0hcp.LIZJ)) {
            return EnumC31730HCa.ALREADY_TRIGGERED;
        }
        if (!(C0GJ4.LIZ(c0hcp.LIZJ).length() == 0) && (enumC31730HCa = EnumC31730HCa.CACHE_PRESENT) != null) {
            return enumC31730HCa;
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet2 = LIZLLL;
        if (copyOnWriteArraySet2.size() >= 1) {
            return EnumC31730HCa.BUSY;
        }
        copyOnWriteArraySet.add(c0hcp.LIZJ);
        copyOnWriteArraySet2.add(c0hcp.LIZJ);
        return null;
    }

    public final synchronized boolean LIZIZ() {
        return !LIZLLL.isEmpty();
    }
}
