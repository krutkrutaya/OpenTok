package X;

import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.ies.abmock.datacenter.plugin.BaseConfigPlugin;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.03Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C059403Ln {
    public static n LIZ;
    public static InterfaceC059003Lj LIZIZ;
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();

    public static void LIZ(String str) {
        C03OS.LIZLLL.LJIIIIZZ(str);
    }

    public static Map LIZIZ(n nVar) {
        Map configMap;
        if (C03OB.LIZ) {
            LIZ = nVar;
        }
        System.currentTimeMillis();
        Map<String, ConfigItem> map = C462808Au.LIZ;
        ArrayList arrayList = new ArrayList();
        if (LIZIZ != null) {
            List listEmptyList = 04F0.LIZIZ() ? 0Pmd.LIZ : Collections.emptyList();
            if (listEmptyList != null && !listEmptyList.isEmpty()) {
                LIZJ.addAll(listEmptyList);
            }
        }
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            if (LIZJ.contains(str)) {
                arrayList.add(entry);
            } else {
                LJIIIIZZ((ConfigItem) entry.getValue(), nVar, str);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            LJIIIIZZ((ConfigItem) entry2.getValue(), nVar, (String) entry2.getKey());
        }
        System.currentTimeMillis();
        Map map2 = 0HWb.LIZ().LIZ;
        Map<String, ConfigItem> map3 = C462808Au.LIZ;
        for (Map.Entry entry3 : ((ConcurrentHashMap) map2).entrySet()) {
            if (!((Boolean) entry3.getValue()).booleanValue() && (configMap = ((BaseConfigPlugin) entry3.getKey()).getConfigMap()) != null) {
                for (Map.Entry entry4 : configMap.entrySet()) {
                    String str2 = (String) entry4.getKey();
                    if (map3 == null || !((HashMap) map3).containsKey(str2)) {
                        switch (0HY6.LIZ[((ConfigItem) entry4.getValue()).type.ordinal()]) {
                            case 1:
                                LIZJ(nVar, str2);
                                break;
                            case 2:
                                LJI(nVar, str2);
                                break;
                            case 3:
                                LJII(nVar, str2);
                                break;
                            case 4:
                                LJ(nVar, str2);
                                break;
                            case 5:
                                LJFF(nVar, str2);
                                break;
                            case 6:
                                LJIIJ(nVar, str2);
                                break;
                            case Http2.TYPE_GOAWAY /* 7 */:
                                LJIIIZ(nVar, str2);
                                break;
                            default:
                                LIZLLL(nVar, str2);
                                break;
                        }
                        if (((ConfigItem) entry4.getValue()).isLaunch) {
                            C03OS.LIZLLL.LJIILJJIL(str2, ((ConfigItem) entry4.getValue()).type);
                        }
                    }
                }
            }
        }
        System.currentTimeMillis();
        n nVarLIZJ = nVar.LIZJ();
        Iterator<String> it2 = nVarLIZJ.LJJIJL().iterator();
        Map<String, ConfigItem> map4 = C462808Au.LIZ;
        while (it2.hasNext()) {
            String next = it2.next();
            if (map4 != null && ((HashMap) map4).containsKey(next)) {
                it2.remove();
            }
        }
        C07VF c07vf = C07VF.LIZJ;
        synchronized (c07vf) {
            boolean z = C03OD.LIZ;
            System.currentTimeMillis();
            c07vf.LIZIZ.LIZIZ(nVarLIZJ);
            boolean z2 = C03OD.LIZIZ;
            boolean z3 = C03OD.LIZJ;
            boolean z4 = 0CKc.LIZ;
            Keva repoSync = KevaImpl.getRepoSync("repo_unregistered_opt_libra_config", 0);
            repoSync.storeBoolean("key_opt_open", z);
            repoSync.storeBoolean("key_keva_single_mode", z2);
            repoSync.storeBoolean("key_using_skip_lock", z3);
        }
        HashMap map5 = new HashMap();
        try {
            C03OS.LIZLLL.LJIIJ("libra_config_center_saved", true);
            return map5;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            return map5;
        }
    }

    public static void LIZJ(n nVar, String str) {
        q qVarLJJIJIIJIL;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI == null || (qVarLJJIJIIJIL = nVarLJJIJIIJI.LJJIJIIJIL("val")) == null) {
                LIZ(str);
            } else if (qVarLJJIJIIJIL.LL instanceof Number) {
                C03OS.LIZLLL.LJIIJ(str, qVarLJJIJIIJIL.LJIIL() != 0);
            } else {
                C03OS.LIZLLL.LJIIJ(str, qVarLJJIJIIJIL.LJFF());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) != null && !(kVarLJJIIJ instanceof m)) {
                C03OS.LIZLLL.LJIIZILJ(str, kVarLJJIIJ.toString());
            } else if (nVar.LJJIJIL(str)) {
                C03OS.LIZLLL.LJIIZILJ(str, null);
            } else {
                LIZ(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI == null || (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) == null || (kVarLJJIIJ instanceof m)) {
                LIZ(str);
            } else {
                C03OS.LIZLLL.LJIIJJI(str, kVarLJJIIJ.LJIIJ());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJFF(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI == null || (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) == null || (kVarLJJIIJ instanceof m)) {
                LIZ(str);
            } else {
                C03OS.LIZLLL.LJIIL(str, kVarLJJIIJ.LJIIJJI());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJI(n nVar, String str) {
        q qVarLJJIJIIJIL;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI == null || (qVarLJJIJIIJIL = nVarLJJIJIIJI.LJJIJIIJIL("val")) == null) {
                LIZ(str);
            } else if (qVarLJJIJIIJIL.LL instanceof Boolean) {
                C03OS.LIZLLL.LJIILIIL(str, qVarLJJIJIIJIL.LJFF() ? 1 : 0);
            } else {
                C03OS.LIZLLL.LJIILIIL(str, qVarLJJIJIIJIL.LJIIL());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJII(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI == null || (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) == null || (kVarLJJIIJ instanceof m)) {
                LIZ(str);
            } else {
                C03OS.LIZLLL.LJIILL(str, kVarLJJIIJ.LJIIZILJ());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIIIZZ(ConfigItem configItem, n nVar, String str) {
        switch (0HY6.LIZ[configItem.type.ordinal()]) {
            case 1:
                LIZJ(nVar, str);
                break;
            case 2:
                LJI(nVar, str);
                break;
            case 3:
                LJII(nVar, str);
                break;
            case 4:
                LJ(nVar, str);
                break;
            case 5:
                LJFF(nVar, str);
                break;
            case 6:
                LJIIJ(nVar, str);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LJIIIZ(nVar, str);
                break;
            default:
                LIZLLL(nVar, str);
                break;
        }
        if (configItem.isLaunch) {
            C03OS.LIZLLL.LJIILJJIL(str, configItem.type);
        }
    }

    public static void LJIIIZ(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) != null && !(kVarLJJIIJ instanceof m)) {
                C03OS c03os = C03OS.LIZLLL;
                c03os.LJIILLIIL(str, (String[]) ((Gson) c03os.LIZIZ.getValue()).LIZJ(kVarLJJIIJ, String[].class));
            } else if (nVar.LJJIJIL(str)) {
                C03OS.LIZLLL.LJIILLIIL(str, null);
            } else {
                LIZ(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIJ(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) != null && !(kVarLJJIIJ instanceof m)) {
                C03OS.LIZLLL.LJIIZILJ(str, kVarLJJIIJ.LJIJJ());
            } else if (nVar.LJJIJIL(str)) {
                C03OS.LIZLLL.LJIIZILJ(str, null);
            } else {
                LIZ(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append("  , key: ");
            sbLIZ.append(str);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }
}
