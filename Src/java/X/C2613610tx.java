package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.nimblecard.model.NimbleJson;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2613610tx {
    public static final C2613610tx LIZ = new C2613610tx();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static NimbleJson LIZJ;
    public static NimbleJson LIZLLL;
    public static volatile List<Integer> LJ;
    public static final List<Integer> LJFF;
    public static final Map<Integer, Pair<Integer, String>> LJI;

    static {
        0Bzb.LIZ.getClass();
        LIZJ = 0NaX.LIZIZ(0Bzb.LJIILIIL().getString("tako_nimble_template_local _tako_nimble_conf", ""));
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_nimble_template_local _");
        sbLIZ.append("tako_cell_bubble");
        LIZLLL = 0NaX.LIZIZ(kevaLJIILIIL.getString(02y4.LIZIZ(sbLIZ), ""));
        LJ = 03FD.INSTANCE;
        LJFF = new ArrayList();
        LJI = new LinkedHashMap();
    }

    public static List LIZLLL() {
        List<Integer> listLJLJLLL = 03SI.LJLJLLL(C2613710ty.LIZ(LIZLLL), C2613710ty.LIZ(LIZJ));
        LJ = listLJLJLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(LIZ.LIZIZ(((Number) it.next()).intValue(), "")));
        }
        return arrayList;
    }

    public static Template LJ(Integer num) {
        if (num != null) {
            num.intValue();
            if (!LJ.contains(num)) {
                return null;
            }
            Template templateLIZIZ = C2613710ty.LIZIZ(LIZLLL, num.intValue());
            if (templateLIZIZ != null) {
                return templateLIZIZ;
            }
            Template templateLIZIZ2 = C2613710ty.LIZIZ(LIZJ, num.intValue());
            if (templateLIZIZ2 != null) {
                return templateLIZIZ2;
            }
        }
        return null;
    }

    public static final void LJFF(C2609610tJ c2609610tJ, int i, String str, String str2, String str3, String str4) {
        Set<String> set = LIZIZ;
        if (set.contains(c2609610tJ.LLJJIJIIJIL.uuid)) {
            return;
        }
        set.add(c2609610tJ.LLJJIJIIJIL.uuid);
        0Br1 r1 = 0Br1.LIZ;
        String str5 = c2609610tJ.LLJJIJIIJIL.uuid;
        String strValueOf = String.valueOf(i);
        if (str == null) {
            str = "";
        }
        0BrB r2 = 0Br6.LIZ();
        r1.getClass();
        r2.LIZ("tikbot_nimble_card_match", 02y9.LJIIJJI(new Pair[]{new Pair("message_id", str5), new Pair("card_type", strValueOf), new Pair("template_version", str), new Pair("template_name", str2), new Pair("match_success", str3), new Pair("failure_info", str4)}));
    }

    public final synchronized Pair<Integer, String> LIZ(int i) {
        return (Pair) ((LinkedHashMap) LJI).get(Integer.valueOf(i));
    }

    public final synchronized int LIZIZ(int i, String str) {
        Object next;
        Iterator it = ((LinkedHashMap) LJI).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Map.Entry entry = (Map.Entry) next;
            if (((Number) ((Pair) entry.getValue()).getFirst()).intValue() == i && Intrinsics.LJI(((Pair) entry.getValue()).getSecond(), str)) {
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null) {
            return ((Number) entry2.getKey()).intValue();
        }
        List<Integer> list = LJFF;
        int size = ((ArrayList) list).size() + 50000;
        ((ArrayList) list).add(Integer.valueOf(size));
        LJI.put(Integer.valueOf(size), new Pair<>(Integer.valueOf(i), str));
        return size;
    }

    public final synchronized int LIZJ(int i, String str) {
        Object next;
        Iterator it = ((LinkedHashMap) LJI).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Map.Entry entry = (Map.Entry) next;
            if (((Number) ((Pair) entry.getValue()).getFirst()).intValue() == i && Intrinsics.LJI(((Pair) entry.getValue()).getSecond(), str)) {
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null) {
            return ((Number) entry2.getKey()).intValue();
        }
        List<Integer> list = LJFF;
        int size = ((ArrayList) list).size() + 50000;
        ((ArrayList) list).add(Integer.valueOf(size));
        LJI.put(Integer.valueOf(size), new Pair<>(Integer.valueOf(i), str));
        return size;
    }
}
