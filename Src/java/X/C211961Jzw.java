package X;

import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Jzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211961Jzw {
    public static List<Long> LIZ;
    public static List<QuickCohostContent> LIZIZ;
    public static long LIZJ;

    static {
        C03FD c03fd = C03FD.INSTANCE;
        LIZ = c03fd;
        LIZIZ = c03fd;
    }

    public static List LIZ() {
        if (LIZJ != 0RnD.LJ()) {
            List list = (List) 0HDZ.W2.LIZ();
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it.next()).longValue()));
            }
            LIZJ = 0RnD.LJ();
            LIZ = arrayList;
        }
        if (!LIZ.isEmpty()) {
            Double d = (Double) 0HDZ.X2.LIZ();
            if ((d != null ? d.doubleValue() : 0.0d) - 0Mqc.LIZ() >= 5.184E9d) {
                LIZLLL("cache_expired_while_getSelectedTagIdList", C03FD.INSTANCE, false);
            }
        }
        return LIZ;
    }

    public static void LIZIZ() {
        0HDZ.X2.LIZJ(Double.valueOf(0Mqc.LIZ() * 1.0d));
    }

    public static void LIZJ(String str, List list) {
        LIZIZ = list;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((QuickCohostContent) it.next()).contentId));
        }
        LIZLLL(str, arrayList, true);
    }

    public static void LIZLLL(String str, List list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSelectedTagIdList tags:");
        sbLIZ.append(list);
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        sbLIZ.append(", refreshExpireCountDown:");
        sbLIZ.append(z);
        06Q7.LIZIZ("RandomLinkInterestTagRepo", 02y4.LIZIZ(sbLIZ));
        LIZJ = 0RnD.LJ();
        LIZ = list;
        0HDZ.W2.LIZJ(list);
        if (z) {
            LIZIZ();
        }
    }
}
