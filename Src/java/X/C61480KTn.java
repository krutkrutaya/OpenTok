package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61480KTn {
    public static String LIZIZ;
    public static long LIZJ;
    public static String LJ;
    public static String LJFF;
    public static boolean LJI;
    public static boolean LJIIIIZZ;
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"im_bubble", "collapse_guide"});
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final LinkedHashSet<String> LJII = new LinkedHashSet<>();
    public static final RunnableC61490KTo LJIIIZ = RunnableC61490KTo.LL;
    public static boolean LJIIJ = true;

    public static String LIZ(String str) {
        return Intrinsics.LJI(str, "inbox_banner") ? "banner" : "bubble";
    }

    public static void LIZIZ(String str) {
        int i = 03Sb.LIZ;
        06BL.LJI("InboxGuideCoord", str);
    }

    public static void LIZJ(String str) {
        LinkedHashSet<String> linkedHashSet = LJII;
        linkedHashSet.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGuideDismissed token=");
        sbLIZ.append(str);
        sbLIZ.append(" visible=");
        sbLIZ.append(linkedHashSet);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        if (0U82.LIZ() && Intrinsics.LJI(LIZIZ, str)) {
            LIZIZ = null;
            LIZJ = SystemClock.uptimeMillis() + 10000;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onGuideDismissed[");
            sbLIZ2.append(str);
            sbLIZ2.append("] release -> cooldown 10000ms");
            LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZLLL(String str, String str2) {
        LinkedHashSet<String> linkedHashSet = LJII;
        linkedHashSet.add(str);
        int size = linkedHashSet.size();
        boolean z = size >= 2;
        HashMap map = new HashMap();
        map.put("self_guide_name", str2);
        map.put("self_guide_type", LIZ(str));
        map.put("is_concurrent", z ? "1" : "0");
        map.put("concurrent_count", String.valueOf(size));
        map.put("avoidance_group", 0U82.LIZ() ? "exp" : "online");
        047M.LJIIZILJ("inbox_guide_show", map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGuideShown ");
        sbLIZ.append(str2);
        sbLIZ.append(" token=");
        sbLIZ.append(str);
        sbLIZ.append(" type=");
        sbLIZ.append(LIZ(str));
        sbLIZ.append(" visible=");
        sbLIZ.append(linkedHashSet);
        sbLIZ.append(" concurrent=");
        sbLIZ.append(z);
        LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJ(String str, String str2, String str3) {
        boolean z = !LJI;
        LJI = true;
        HashMap map = new HashMap();
        map.put("self_guide_name", str2);
        map.put("self_guide_type", LIZ(str));
        String str4 = LJ;
        if (str4 == null) {
            str4 = "";
        }
        map.put("blocker_name", str4);
        map.put("blocker_type", LIZ(LJFF));
        map.put("is_first_intercept", z ? "1" : "0");
        map.put("block_reason", str3);
        047M.LJIIZILJ("inbox_guide_intercept", map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIntercepted self=");
        sbLIZ.append(str2);
        sbLIZ.append('(');
        sbLIZ.append(LIZ(str));
        sbLIZ.append(") blocker=");
        sbLIZ.append(LJ);
        sbLIZ.append('(');
        sbLIZ.append(LIZ(LJFF));
        sbLIZ.append(") first=");
        sbLIZ.append(z);
        sbLIZ.append(" reason=");
        sbLIZ.append(str3);
        LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJFF(String str, String str2) {
        if (!0U82.LIZ()) {
            if (!LIZ.contains(str) || !1ehi.LIZ) {
                return true;
            }
            if (1ehi.LIZIZ != null) {
                return false;
            }
            1ehi.LIZIZ = str;
            return true;
        }
        if (Intrinsics.LJI(LIZIZ, str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryAcquire[");
            sbLIZ.append(str);
            sbLIZ.append("] re-enter GRANTED");
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
        boolean z = !Intrinsics.LJI(str, "inbox_banner") && Intrinsics.LJI(str, LJFF);
        if (SystemClock.uptimeMillis() < LIZJ && !z) {
            LJ(str, str2, "cooldown");
            return false;
        }
        if (LIZIZ != null) {
            LJ(str, str2, "occupied");
            return false;
        }
        LIZIZ = str;
        LIZJ = 0L;
        if (LJIIIIZZ) {
            LIZLLL.removeCallbacks(LJIIIZ);
            LJIIIIZZ = false;
        }
        LJ = str2;
        LJFF = str;
        LJI = false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryAcquire[");
        sbLIZ2.append(str);
        sbLIZ2.append("] GRANTED");
        LIZIZ(02y4.LIZIZ(sbLIZ2));
        return true;
    }
}
