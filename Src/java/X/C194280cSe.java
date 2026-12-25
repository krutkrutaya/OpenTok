package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS144S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import zu4.m;

/* renamed from: X.0cSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194280cSe {
    public static final C194280cSe LIZ;
    public static C194290cSf LIZIZ;
    public static final ConcurrentHashMap<String, InterfaceC194300cSg> LIZJ;

    static {
        C194280cSe c194280cSe = new C194280cSe();
        LIZ = c194280cSe;
        LIZJ = new ConcurrentHashMap<>();
        c194280cSe.LJ("effect_platform", AFwS145S0000000_17_I1.get$arr$(210));
        LIZJ();
    }

    public static void LIZ(String str, C0cQV c0cQV, C193800cQi c193800cQi) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WuZhui ResourcerDownloaderManger downLoad: urs = ");
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C193870cQp c193870cQp = new C193870cQp(str);
        InterfaceC194300cSg interfaceC194300cSg = LIZJ.get(c193870cQp.LIZ);
        if (interfaceC194300cSg != null) {
            interfaceC194300cSg.LJFF(str, c0cQV, c193800cQi);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("no resource handler for host=");
        sbLIZ2.append(c193870cQp.LIZ);
        c0cQV.onError(str, -10004, 02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZIZ(List list, C0cQV c0cQV, C193800cQi c193800cQi) {
        if (list.isEmpty()) {
            c0cQV.LJJIIZ("", "");
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str = new C193870cQp((String) obj).LIZ;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            List<String> list2 = (List) entry.getValue();
            InterfaceC194300cSg interfaceC194300cSg = LIZJ.get(str2);
            if (interfaceC194300cSg != null) {
                interfaceC194300cSg.LJ(list2, c0cQV, c193800cQi);
            } else {
                for (String str3 : list2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("no resource handler for host=");
                    sbLIZ.append(str2);
                    c0cQV.onError(str3, -10004, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public static void LIZJ() {
        C0cSH c0cSH;
        C194290cSf c194290cSf = LIZIZ;
        if (c194290cSf != null) {
            C194960cUu c194960cUu = c194290cSf.LIZ;
            C194280cSe c194280cSe = LIZ;
            if (c194960cUu != null) {
                c194280cSe.LJ("music_resource", new AwS144S0000000_17_I1(c194960cUu, 3));
            }
            C194290cSf c194290cSf2 = LIZIZ;
            if (c194290cSf2 != null && (c0cSH = c194290cSf2.LIZIZ) != null) {
                c194280cSe.LJ("url_resource", new AwS507S0100000_17_I1(c0cSH, 347));
                c194280cSe.LJ("zip_resource", new AwS507S0100000_17_I1(c0cSH, 348));
            }
        }
        ConcurrentHashMap<String, InterfaceC194300cSg> concurrentHashMap = LIZJ;
        if (!concurrentHashMap.containsKey("material_resource")) {
            concurrentHashMap.putIfAbsent("material_resource", new C194200cRw());
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_template_aigt_fixed_asset", true, true) || concurrentHashMap.containsKey("asset")) {
            return;
        }
        concurrentHashMap.putIfAbsent("asset", new C0cS7());
    }

    public final synchronized void LIZLLL(String str, InterfaceC194300cSg interfaceC194300cSg) {
        LIZJ.putIfAbsent(str, interfaceC194300cSg);
    }

    public final synchronized void LJ(String str, Function0<? extends InterfaceC194300cSg> function0) {
        if (LIZJ.containsKey(str)) {
            return;
        }
        LIZLLL(str, (InterfaceC194300cSg) function0.invoke());
    }
}
