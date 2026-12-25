package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.network.INetwork;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BpH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpH {
    public static HashSet<Long> LIZJ;
    public static String LJFF;
    public static String LJI;
    public static HashSet<Long> LJII;
    public static final C0BpH LIZ = new C0BpH();
    public static final Keva LIZIZ = Keva.getRepo("search_hot_tooltips_repo");
    public static long LIZLLL = -1;
    public static int LJ = -1;
    public static long LJIIIIZZ = -1;
    public static int LJIIIZ = -1;
    public static final 02zH LJIIJ = 02zF.LIZJ(new C0BpI());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C0BpJ());

    public static void LIZ() {
        String curSecUserId;
        IAccountUserService iAccountUserService = (IAccountUserService) LJIIJJI.getValue();
        if (iAccountUserService == null || (curSecUserId = iAccountUserService.getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        if (Intrinsics.LJI(LJI, curSecUserId)) {
            return;
        }
        LJII = null;
        LJIIIIZZ = -1L;
        LJIIIZ = -1;
        LJI = curSecUserId;
    }

    public static long LIZJ() {
        INetwork iNetwork = (INetwork) LJIIJ.getValue();
        return iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
    }

    public static String LIZLLL(String str) {
        String curSecUserId;
        IAccountUserService iAccountUserService = (IAccountUserService) LJIIJJI.getValue();
        if (iAccountUserService == null || (curSecUserId = iAccountUserService.getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        return C128000fM.k4(str, Arrays.copyOf(new Object[]{curSecUserId}, 1));
    }

    public static void LJ() {
        String[] stringArray = LIZIZ.getStringArray(LIZLLL("bubble_show_time_set_%s"), new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        HashSet hashSetLJLJI = 03BU.LJLJI(stringArray);
        ArrayList arrayList = new ArrayList();
        Iterator it = hashSetLJLJI.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        LIZJ = 03SI.LLIIJI(arrayList);
    }

    public static void LJFF() {
        String[] stringArray = LIZIZ.getStringArray(LIZLLL("middle_bubble_show_time_set_%s"), new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        HashSet hashSetLJLJI = 03BU.LJLJI(stringArray);
        ArrayList arrayList = new ArrayList();
        Iterator it = hashSetLJLJI.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        LJII = 03SI.LLIIJI(arrayList);
    }

    public final synchronized void LIZIZ() {
        LIZ();
        if (LJIIIZ == 0 && LJIIIIZZ == 0) {
            return;
        }
        String strLIZLLL = LIZLLL("middle_bubble_consecutive_unclicked_times_%s");
        String strLIZLLL2 = LIZLLL("middle_bubble_exit_time_%s");
        LJIIIZ = 0;
        LJIIIIZZ = 0L;
        Keva keva = LIZIZ;
        keva.erase(strLIZLLL);
        keva.erase(strLIZLLL2);
    }

    public final synchronized boolean LJI() {
        if (C0C58.LIZ().retirementEnabled != 1) {
            return false;
        }
        LIZ();
        long jLIZJ = LIZJ();
        String strLIZLLL = LIZLLL("middle_bubble_exit_time_%s");
        if (LJIIIIZZ == -1) {
            LJIIIIZZ = LIZIZ.getLong(strLIZLLL, 0L);
        }
        int i = C0C58.LIZ().retireDays;
        if (i <= 0 || LJIIIIZZ <= 0) {
            return false;
        }
        return jLIZJ - LJIIIIZZ < TimeUnit.DAYS.toMillis((long) i);
    }

    public final synchronized void LJII() {
        if (C0C58.LIZ().retirementEnabled == 1) {
            LIZ();
            String strLIZLLL = LIZLLL("middle_bubble_consecutive_unclicked_times_%s");
            if (LJIIIZ == -1) {
                LJIIIZ = LIZIZ.getInt(strLIZLLL, 0);
            }
            LJIIIZ++;
            int i = C0C58.LIZ().maxConsecutiveUnclicked;
            if (i > 0 && LJIIIZ >= i) {
                long jLIZJ = LIZJ();
                String strLIZLLL2 = LIZLLL("middle_bubble_exit_time_%s");
                LJIIIIZZ = jLIZJ;
                LJIIIZ = 0;
                LIZIZ.storeLong(strLIZLLL2, jLIZJ);
            }
            LIZIZ.storeInt(strLIZLLL, LJIIIZ);
        }
    }
}
