package X;

import Y.ARunnableS88S0100000_39_I1;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1QY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QY0 {
    public static final LinkedHashMap<Integer, C1QY1> LIZ = new LinkedHashMap<>();
    public static final List<C1QY2> LIZIZ = new ArrayList();

    static {
        03C4.LIZJ().LJIIJJI().LL(new 03C7() { // from class: X.1QXx
            public final void accept(Object obj) {
                String strLLLLZIL;
                02xm.LIZ("SearchPageReclaimMonitor@d14a.observeViaRootPageMonitor$1");
                C087704c6 c087704c6 = (C087704c6) obj;
                Object obj2 = c087704c6.LIZ.LIZ;
                if (obj2 instanceof SparkActivity) {
                    SparkActivity sparkActivity = (SparkActivity) obj2;
                    SparkContext sparkContext = sparkActivity.LL;
                    if (sparkContext == null || (strLLLLZIL = sparkContext.LJIJJLI()) == null) {
                        strLLLLZIL = sparkActivity.LLLLZIL();
                    }
                    if (strLLLLZIL != null && c0.LJJIJIIJI(strLLLLZIL, "target_handler=search_page", false)) {
                        LinkedHashMap<Integer, C1QY1> linkedHashMap = C1QY0.LIZ;
                        C1QY0.LIZJ(c087704c6.LIZIZ, "SparkActivity", obj2);
                    }
                }
                02xm.LIZIZ("SearchPageReclaimMonitor@d14a.observeViaRootPageMonitor$1");
            }
        });
        03C4.LIZJ().LJIILIIL().LL(1HUl.LL);
        03C4.LIZJ().LJIIL().LL(1HUm.LL);
        03C4.LIZJ().LIZJ().LL(1HUn.LL);
    }

    public static String LIZ() {
        try {
            return 03BU.LJJJJL(03C4.LJII(), ",", (CharSequence) null, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(285), 30);
        } catch (Exception unused) {
            return "error";
        }
    }

    public static void LIZIZ(int i, Object obj) {
        String strLIZIZ;
        if (((ArrayList) LIZIZ).isEmpty()) {
            return;
        }
        C1QY1 c1qy1 = LIZ.get(Integer.valueOf(i));
        if (c1qy1 == null || (strLIZIZ = c1qy1.LIZJ) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(obj.getClass().getSimpleName());
            sbLIZ.append('#');
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        C04PO c04po = new C04PO();
        c04po.addLast(Integer.valueOf(i));
        while (!c04po.isEmpty()) {
            int iIntValue = ((Number) c04po.removeFirst()).intValue();
            Iterator it2 = ((ArrayList) LIZIZ).iterator();
            while (it2.hasNext()) {
                C1QY2 c1qy2 = (C1QY2) it2.next();
                Integer num = c1qy2.LJI;
                if (num != null && num.intValue() == iIntValue) {
                    it2.remove();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("page_type", c1qy2.LIZIZ);
                    jSONObject.put("reclaim_type", "skipped");
                    jSONObject.put("page_name", c1qy2.LIZJ);
                    String str = c1qy2.LIZLLL;
                    if (str != null) {
                        jSONObject.put("page_url", str);
                    }
                    String str2 = c1qy2.LJII;
                    if (str2 == null) {
                        str2 = "unknown";
                    }
                    jSONObject.put("expected_parent", str2);
                    jSONObject.put("actual_parent", strLIZIZ);
                    Long l = c1qy2.LJFF;
                    if (l != null) {
                        jSONObject.put("saved_state_duration_ms", c1qy2.LJ - l.longValue());
                    }
                    jSONObject.put("page_stack_snapshot", LIZ());
                    LJFF(jSONObject);
                    c04po.addLast(Integer.valueOf(c1qy2.LIZ));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0174, code lost:
    
        if (r3 != null) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.os.Bundle r21, java.lang.String r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QY0.LIZJ(android.os.Bundle, java.lang.String, java.lang.Object):void");
    }

    public static void LIZLLL(Object obj, boolean z) {
        C1QY1 c1qy1Remove = LIZ.remove(Integer.valueOf(System.identityHashCode(obj)));
        if (c1qy1Remove == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageDestroyed: ");
        sbLIZ.append(c1qy1Remove.LIZJ);
        sbLIZ.append(", isFinishing=");
        sbLIZ.append(z);
        sbLIZ.append(", backPressed=");
        sbLIZ.append(c1qy1Remove.LJIIIIZZ);
        sbLIZ.append(", stateSaved=");
        sbLIZ.append(c1qy1Remove.LJII != null);
        02y4.LIZIZ(sbLIZ);
        if (z || c1qy1Remove.LJIIIIZZ || c1qy1Remove.LJII == null) {
            return;
        }
        List<C1QY2> list = LIZIZ;
        ((ArrayList) list).add(new C1QY2(c1qy1Remove.LIZ, c1qy1Remove.LIZIZ, c1qy1Remove.LIZJ, c1qy1Remove.LIZLLL, System.currentTimeMillis(), c1qy1Remove.LJII, c1qy1Remove.LJFF, c1qy1Remove.LJI));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page_type", c1qy1Remove.LIZIZ);
        jSONObject.put("reclaim_type", "reclaimed");
        jSONObject.put("page_name", c1qy1Remove.LIZJ);
        String str = c1qy1Remove.LIZLLL;
        if (str != null) {
            jSONObject.put("page_url", str);
        }
        String str2 = c1qy1Remove.LJI;
        if (str2 == null) {
            str2 = "unknown";
        }
        jSONObject.put("expected_parent", str2);
        Long l = c1qy1Remove.LJII;
        if (l != null) {
            jSONObject.put("saved_state_duration_ms", System.currentTimeMillis() - l.longValue());
        }
        jSONObject.put("page_stack_snapshot", LIZ());
        LJFF(jSONObject);
        03S5.LJJIIJ(list, true, new AwS34S0000100_39_I1(System.currentTimeMillis(), 25));
    }

    public static void LJ(Object obj) {
        C1QY1 c1qy1 = LIZ.get(Integer.valueOf(System.identityHashCode(obj)));
        if (c1qy1 != null) {
            c1qy1.LJII = Long.valueOf(System.currentTimeMillis());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageStateSaved: ");
            sbLIZ.append(c1qy1.LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJFF(JSONObject jSONObject) {
        02yS.LIZLLL().execute(new ARunnableS88S0100000_39_I1(jSONObject, 139));
    }
}
