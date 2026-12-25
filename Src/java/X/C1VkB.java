package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.FollowSwipeProfileFreqConfigExp;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1VKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VKB {
    public static boolean LIZIZ;
    public static C1VKE LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static String LJI;
    public static long LJII;
    public static final Object LIZ = new Object();
    public static final Set<String> LJFF = new LinkedHashSet();

    public static String LIZ() {
        String curUserId;
        03zI r1 = 03j7.LJFF();
        if (r1.isLogin() && (curUserId = r1.getCurUserId()) != null && (!c0.LJJJJJ(curUserId))) {
            return curUserId;
        }
        return null;
    }

    public static void LIZIZ() {
        synchronized (LIZ) {
            if (!LIZIZ) {
                try {
                    Keva repo = Keva.getRepo("follow_swipe_profile_edu_device");
                    C1VKE c1vkeLJFF = LJFF(repo);
                    if (c1vkeLJFF.LIZIZ && !c1vkeLJFF.LJ) {
                        LJII(repo, C1VKE.LIZ(c1vkeLJFF, false, 0, 0L, true, 15));
                    }
                } catch (Exception e) {
                    LIZJ("mark education completed", e);
                }
            }
        }
    }

    public static void LIZJ(String str, Exception exc) {
        LIZIZ = true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Keva ");
        sbLIZ.append(str);
        sbLIZ.append(" failed; fail closed");
        06BL.LIZIZ("FollowSwipeProfileEdu", 02y4.LIZIZ(sbLIZ), exc);
    }

    public static boolean LIZLLL(String str, String str2) {
        if (Intrinsics.LJI(str, "true")) {
            return true;
        }
        if (Intrinsics.LJI(str, "false")) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid ");
        sbLIZ.append(str2);
        sbLIZ.append(" enabled value");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static C1VKE LJ(String str) {
        boolean zLIZLLL;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        int size = listLJJLIIIJLLLLLLLZ.size();
        if (2 > size || size >= 6) {
            "Invalid frequency state".toString();
            throw new IllegalArgumentException("Invalid frequency state");
        }
        boolean zLIZLLL2 = listLJJLIIIJLLLLLLLZ.size() == 5 ? LIZLLL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 4), "education-completed") : false;
        boolean zLIZLLL3 = listLJJLIIIJLLLLLLLZ.size() >= 4 ? LIZLLL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "portrait") : true;
        if (listLJJLIIIJLLLLLLLZ.size() >= 3) {
            zLIZLLL = LIZLLL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, listLJJLIIIJLLLLLLLZ.size() >= 4 ? 1 : 0), "frequency-control");
        } else {
            zLIZLLL = true;
        }
        int i = listLJJLIIIJLLLLLLLZ.size() < 4 ? listLJJLIIIJLLLLLLLZ.size() == 3 ? 1 : 0 : 2;
        int i2 = i + 1;
        Integer numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
        if (numLJIIJJI == null || numLJIIJJI.intValue() < 0 || 1 == 0) {
            "Invalid total count".toString();
            throw new IllegalStateException("Invalid total count");
        }
        int iIntValue = numLJIIJJI.intValue();
        Long lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i2));
        if (lLJIILIIL != null && lLJIILIIL.longValue() >= 0) {
            return new C1VKE(iIntValue, zLIZLLL3, lLJIILIIL.longValue(), zLIZLLL, zLIZLLL2);
        }
        "Invalid day start".toString();
        throw new IllegalStateException("Invalid day start");
    }

    public static C1VKE LJFF(Keva keva) {
        C1VKE c1vke = LIZJ;
        if (c1vke != null) {
            return c1vke;
        }
        String string = keva.getString("frequency_state_v1", "");
        if (string == null || c0.LJJJJJ(string)) {
            C1VKE c1vke2 = new C1VKE(0, true, 0L, true, false);
            LJII(keva, c1vke2);
            return c1vke2;
        }
        try {
            C1VKE c1vkeLJ = LJ(string);
            LIZJ = c1vkeLJ;
            return c1vkeLJ;
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid frequency state, reset: ");
            sbLIZ.append(string);
            06BL.LIZIZ("FollowSwipeProfileEdu", 02y4.LIZIZ(sbLIZ), e);
            C1VKE c1vke3 = new C1VKE(0, true, 0L, true, false);
            LJII(keva, c1vke3);
            return c1vke3;
        }
    }

    public static boolean LJI(long j, long j2) {
        int i = ((FollowSwipeProfileFreqConfigExp.Config) FollowSwipeProfileFreqConfigExp.LIZIZ.getValue()).intervalDays;
        return j > 0 && i > 0 && ((j2 - j) + 43200000) / 86400000 < ((long) i);
    }

    public static void LJII(Keva keva, C1VKE c1vke) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1vke.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c1vke.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(c1vke.LIZJ);
        sbLIZ.append(':');
        sbLIZ.append(c1vke.LIZLLL);
        sbLIZ.append(':');
        sbLIZ.append(c1vke.LJ);
        keva.storeString("frequency_state_v1", 02y4.LIZIZ(sbLIZ));
        LIZJ = c1vke;
    }

    public static long LJIIIIZZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZLLL;
        if (jCurrentTimeMillis >= j && jCurrentTimeMillis < LJ) {
            return j;
        }
        C0BGR c0bgrLIZLLL = C09fP.LIZLLL();
        long j2 = c0bgrLIZLLL.LIZ;
        LIZLLL = j2;
        LJ = c0bgrLIZLLL.LIZIZ + 1;
        return j2;
    }

    public static Set LJIIIZ(String str) {
        long jLJIIIIZZ = LJIIIIZZ();
        if (!Intrinsics.LJI(LJI, str) || LJII != jLJIIIIZZ) {
            LJI = str;
            LJII = jLJIIIIZZ;
            LJFF.clear();
        }
        return LJFF;
    }
}
