package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2347719rj {
    public static final /* synthetic */ int LIZ = 0;

    public static 10tM LIZ(List list) {
        10tC r1;
        Object next;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (LJ((10tC) next)) {
                    break;
                }
            }
            r1 = (10tC) next;
        } else {
            r1 = null;
        }
        if (r1 instanceof 10tM) {
            return (10tM) r1;
        }
        return null;
    }

    public static boolean LIZIZ(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                10tJ r1 = (10tC) it.next();
                if ((r1 instanceof 10tJ) && r1.LLJJIJIIJIL.isPush) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(List list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                10tC r1 = (10tC) it.next();
                if (!LJ(r1) && !LIZLLL(r1)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZLLL(10tC r3) {
        String str;
        if (!(r3 instanceof 10t5)) {
            return false;
        }
        10t5 r32 = (10t5) r3;
        return Intrinsics.LJI(r32.LLJJIJIL, "middle_page") && 10mw.LJII(r32.LLJJIJI) && (str = r32.LLJJIJI.schema) != null && str.length() != 0;
    }

    public static boolean LJ(10tC r1) {
        if (!(r1 instanceof 10tM)) {
            return false;
        }
        TakoSug takoSug = ((10tM) r1).LLJJIJI;
        return takoSug.LJIIJJI || takoSug.LJIIL;
    }

    public static boolean LJFF(10tM r3, Integer num) {
        TakoSug takoSug;
        if (num == null || num.intValue() != 13 || r3 == null || (takoSug = r3.LLJJIJI) == null || !takoSug.LJIIJJI) {
            return false;
        }
        TakoSug takoSug2 = r3.LLJJIJI;
        return !takoSug2.LJIILJJIL && (takoSug2.sugList.isEmpty() ^ true) && Intrinsics.LJI(r3.LLJJIJI.extra.get("restorable_tune_feed_sug"), "1");
    }

    public static String LJI(List list, boolean z, boolean z2) {
        Object next;
        10tM r2;
        if (z) {
            return "user_onboarding";
        }
        if (z2 && list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                10tM r1 = (10tC) next;
                if ((r1 instanceof 10tM) && r1.LLJJIJI.LJIIJJI) {
                    break;
                }
            }
            if ((next instanceof 10tM) && (r2 = (10tM) next) != null) {
                return C19sM.LIZ(r2.LLJJIJI) == null ? "general_sug" : "after_feed";
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                10tJ r12 = (10tC) next2;
                if ((r12 instanceof 10tJ) && r12.LLJJIJIIJIL.isPush) {
                    if (next2 != null) {
                        return "push";
                    }
                }
            }
        }
        return null;
    }

    public static boolean LJII(Object obj, Integer num, boolean z) {
        10tM r0;
        TakoSug takoSug;
        TakoSug takoSug2;
        if (obj != null && !z) {
            C19r6 c19r6 = obj instanceof C19r6 ? (C19r6) obj : null;
            if ((c19r6 != null && (takoSug2 = c19r6.LIZIZ) != null && C19sM.LJFF(takoSug2)) || ((obj instanceof 10tM) && (r0 = (10tM) obj) != null && (takoSug = r0.LLJJIJI) != null && C19sM.LJFF(takoSug))) {
                return false;
            }
            if (!LJFF(obj instanceof 10tM ? (10tM) obj : null, num)) {
                return true;
            }
        }
        return false;
    }
}
