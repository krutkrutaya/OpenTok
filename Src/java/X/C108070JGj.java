package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0JGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108070JGj {
    public static 0Knu LIZJ;
    public static 0rLs LIZLLL;
    public static boolean LJ;
    public static int LJFF;
    public static 0Ksr LJI;
    public static 040a LJII;
    public static boolean LJIIIIZZ;
    public static String LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static final C108070JGj LIZ = new C108070JGj();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Set<Integer> LJIIL = 03BU.LJLZ(new Integer[]{10, 15});

    public static void LIZ() {
        LJFF++;
        Runnable runnable = LIZJ;
        if (runnable != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        LIZJ = null;
        Runnable runnable2 = LIZLLL;
        if (runnable2 != null) {
            LIZIZ.removeCallbacks(runnable2);
        }
        LIZLLL = null;
    }

    public static final int LIZIZ(int i, boolean z) {
        return z ? Math.min(i, 1) : i;
    }

    public static int LIZJ() {
        Map map;
        Integer num;
        try {
            IMChatListApi.LJJLIIIIJ.getClass();
            DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) 0BzR.LIZ().LJJ().LIZJ().getValue();
            if (dMUnreadInfo == null || (map = dMUnreadInfo.unreadCountOfEachTab) == null || (num = (Integer) map.get(FilterTabType.REQUEST)) == null) {
                return 0;
            }
            return num.intValue();
        } catch (Exception unused) {
            return 0;
        }
    }

    public static boolean LIZLLL(int i) {
        return LJIIL.contains(Integer.valueOf(i));
    }

    public static boolean LJ() {
        0Ksr r0;
        Pair pairLLZIL;
        Pair pair;
        Object first;
        0BUf r3 = 0BUf.LIZ;
        return r3.LIZLLL() == 0EbJ.PERSONAL_INBOX || (r0 = LJI) == null || (pairLLZIL = r0.LLZIL()) == null || (pair = (Pair) pairLLZIL.getFirst()) == null || (first = pair.getFirst()) == null || first == r3.LJII().getFirst();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008b A[PHI: r8
  0x008b: PHI (r8v73 X.0Foe) = (r8v70 X.0Foe), (r8v74 X.0Foe) binds: [B:55:0x00d7, B:33:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x05ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r51, boolean r52) {
        /*
            Method dump skipped, instructions count: 2734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108070JGj.LJFF(java.lang.String, boolean):void");
    }

    public static void LJII(0KsE r5) {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("triggers", r5.LIZ), new Pair("inbox_session_id", r5.LIZIZ), new Pair("inbox_mode", r5.LIZJ), new Pair("hit_mismatch_exp", String.valueOf(r5.LIZLLL ? 1 : 0)), new Pair("count_by_cell", String.valueOf(r5.LJ ? 1 : 0)), new Pair("entrance_loaded", String.valueOf(r5.LJFF ? 1 : 0)), new Pair("entrance_refreshing", String.valueOf(r5.LJI ? 1 : 0)), new Pair("dm_state", r5.LJII), new Pair("page_state", r5.LJIIIIZZ), new Pair("tab_number", String.valueOf(r5.LJIIIZ)), new Pair("tab_dot_number", String.valueOf(r5.LJIIJ)), new Pair("page_number", String.valueOf(r5.LJIIJJI)), new Pair("page_dot_number", String.valueOf(r5.LJIIL)), new Pair("page_cell_number", String.valueOf(r5.LJIILIIL)), new Pair("page_dot_cell_number", String.valueOf(r5.LJIILJJIL)), new Pair("is_aligned", String.valueOf(r5.LJIILL ? 1 : 0)), new Pair("reason", r5.LJIILLIIL), new Pair("detail_reason", r5.LJIIZILJ)});
        063X r0 = new 063X();
        r0.LJII(linkedHashMapLJIIJ);
        047M.LJIIZILJ("inbox_unread_consistency_check", r0.LIZ);
        if (r5.LJIILL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        sbLIZ.append(simpleDateFormat.format(new Date()));
        sbLIZ.append(" UTC+0]");
        sbLIZ.append(linkedHashMapLJIIJ);
        LJIIIZ = 02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("InboxUnreadChecker");
        sbLIZ2.append(linkedHashMapLJIIJ);
        06BL.LJI("InboxUnreadConsistencyChecker", 02y4.LIZIZ(sbLIZ2));
    }

    public static void LJIIIIZZ(String str) {
        if (0KdL.LIZ() && LJ && LJ()) {
            LIZ();
            0Knu r3 = new 0Knu(LJFF, str);
            LIZJ = r3;
            BPEAHandler bPEAHandler = LIZIZ;
            int iIntValue = ((Number) 0Knv.LIZ.getValue()).intValue();
            00fM.LJJZZI(iIntValue > 0 ? iIntValue : 1500L, bPEAHandler, r3);
        }
    }

    public final void LJI(0Ksr r6) {
        if (0KdL.LIZ()) {
            LJI = r6;
            if (!EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJIJJ(this);
            }
            040a r0 = LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            066Z r3 = 066Z.LL;
            03MN r02 = 03M1.LIZ;
            LJII = 040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new 0KsF((03z4) null), 2);
        }
    }

    public final void LJIIIZ() {
        LIZ();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        040a r1 = LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJII = null;
        LJI = null;
        LJ = false;
        LJIIIIZZ = false;
    }

    @C04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onNoticeCountChanged(06iN r2) {
        LJIIIIZZ("tab_count");
    }
}
