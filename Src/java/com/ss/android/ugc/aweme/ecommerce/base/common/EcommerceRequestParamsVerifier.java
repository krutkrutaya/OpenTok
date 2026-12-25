package com.ss.android.ugc.aweme.ecommerce.base.common;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03yQ;
import X.06GO;
import X.098y;
import X.1NeO;
import X.C198000qlQ;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamVerifierConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamVerifierConfig$Rule;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamVerifierConfig$VerificationRule;
import com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcommerceRequestParamsVerifier implements NetworkPartner.Bystander {
    public static final EcomRequestParamVerifierConfig.EcomRequestParamVerifierModel LIZ;
    public static final Map<String, List<EcomRequestParamVerifierConfig$Rule>> LIZIZ;
    public static final 02zH<IEComOfflineService> LIZJ;

    static {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomRequestParamVerifierConfig.EcomRequestParamVerifierModel ecomRequestParamVerifierModel = EcomRequestParamVerifierConfig.LIZ;
        EcomRequestParamVerifierConfig.EcomRequestParamVerifierModel ecomRequestParamVerifierModel2 = (EcomRequestParamVerifierConfig.EcomRequestParamVerifierModel) settingsManagerLIZLLL.LJIIIIZZ("ttec_request_rule_verification_v1", EcomRequestParamVerifierConfig.EcomRequestParamVerifierModel.class, ecomRequestParamVerifierModel);
        if (ecomRequestParamVerifierModel2 != null) {
            ecomRequestParamVerifierModel = ecomRequestParamVerifierModel2;
        }
        LIZ = ecomRequestParamVerifierModel;
        ecomRequestParamVerifierModel.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<EcomRequestParamVerifierConfig$VerificationRule> list = ecomRequestParamVerifierModel.verificationRules;
        if (list != null) {
            for (EcomRequestParamVerifierConfig$VerificationRule ecomRequestParamVerifierConfig$VerificationRule : list) {
                linkedHashMap.put(ecomRequestParamVerifierConfig$VerificationRule.path, ecomRequestParamVerifierConfig$VerificationRule.rules);
            }
        }
        LIZIZ = linkedHashMap;
        LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(41));
    }

    public static void LIZ(Request request, List list, List list2, List list3, List list4) {
        List list5;
        String strLJIIL = LJIIL(list);
        String strLJIIL2 = LJIIL(list2);
        String strLJIIL3 = LJIIL(list2);
        String strLJIIL4 = LJIIL(list3);
        03yQ.LIZLLL("ec_request_rule_verification_error", 02y9.LJIIIZ(new Pair[]{new Pair("url", request.getUrl()), new Pair("host", request.getHost()), new Pair("path", request.getPath()), new Pair("missParameters", strLJIIL), new Pair("typeParameters", strLJIIL2), new Pair("emptyValueParameters", strLJIIL4), new Pair("redundancyParameters", strLJIIL3)}));
        if (!(!list.isEmpty()) && !(!list2.isEmpty()) && !(!list3.isEmpty())) {
            if (!list4.isEmpty()) {
                IEComOfflineService iEComOfflineService = (IEComOfflineService) LIZJ.getValue();
                request.getPath();
                iEComOfflineService.LJII();
                return;
            }
            return;
        }
        String path = request.getPath();
        if (((ArrayList) 098y.LIZ()).contains(path) && (list5 = (List) ((Map) EcommerceNetworkMonitor.LIZ.getValue()).get(path)) != null) {
            PageMonitor.LIZ.LJ(list5, 02y9.LJIILJJIL(new Pair[]{new Pair("request_miss_parameters", strLJIIL), new Pair("request_type_error", strLJIIL2), new Pair("request_type_value_empty", strLJIIL4)}), new LinkedHashMap());
        }
        IEComOfflineService iEComOfflineService2 = (IEComOfflineService) LIZJ.getValue();
        request.getPath();
        iEComOfflineService2.LIZ();
    }

    public static void LJIIIIZZ(Request request, boolean z, HashMap map, Map map2, List list, List list2, List list3) {
        for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
            int iLJIILL = LJIILL(0, ((Number) ((Pair) entry.getValue()).getFirst()).intValue(), ((Boolean) ((Pair) entry.getValue()).getSecond()).booleanValue(), c0.LJJLIIIJLLLLLLLZ((CharSequence) entry.getKey(), new String[]{n3.d}, 0, 6), map);
            if (iLJIILL != 1) {
                if (iLJIILL == 2) {
                    LJIILJJIL(request, (String) entry.getKey(), 2);
                    ((ArrayList) list).add(entry.getKey());
                } else if (iLJIILL == 4) {
                    LJIILJJIL(request, (String) entry.getKey(), 4);
                    ((ArrayList) list3).add(entry.getKey());
                }
            } else if (z) {
                LJIILJJIL(request, (String) entry.getKey(), 1);
                ((ArrayList) list2).add(entry.getKey());
            }
        }
    }

    public static String LJIIL(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }

    public static void LJIILIIL(List list, Set set, Map map, Map map2) {
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                EcomRequestParamVerifierConfig$Rule ecomRequestParamVerifierConfig$Rule = (EcomRequestParamVerifierConfig$Rule) it2.next();
                if (ecomRequestParamVerifierConfig$Rule.key != null) {
                    Boolean bool = ecomRequestParamVerifierConfig$Rule.required;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    Integer num = ecomRequestParamVerifierConfig$Rule.type;
                    int iIntValue = num != null ? num.intValue() : 0;
                    Boolean bool2 = ecomRequestParamVerifierConfig$Rule.empty;
                    boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                    Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(ecomRequestParamVerifierConfig$Rule.key, new String[]{n3.d}, 0, 6));
                    if (objLJJLIIIIJ != null) {
                        set.add(objLJJLIIIIJ);
                    }
                    if (zBooleanValue) {
                        map.put(ecomRequestParamVerifierConfig$Rule.key, new Pair(Integer.valueOf(iIntValue), Boolean.valueOf(zBooleanValue2)));
                    } else {
                        map2.put(ecomRequestParamVerifierConfig$Rule.key, new Pair(Integer.valueOf(iIntValue), Boolean.valueOf(zBooleanValue2)));
                    }
                }
            }
        }
    }

    public static void LJIILJJIL(Request request, String str, int i) {
        1NeO r1 = new 1NeO();
        r1.LJIIIZ(new C198000qlQ(request, str, i));
        r1.LIZJ(false);
    }

    public static int LJIILL(int i, int i2, boolean z, List list, HashMap map) {
        HashMap map2;
        int i3;
        int i4 = 0;
        if (i >= list.size()) {
            return 0;
        }
        Object obj = ListProtector.get(list, i);
        if (!map.containsKey(obj)) {
            return 1;
        }
        if (i != list.size() - 1) {
            Object obj2 = map.get(obj);
            if (!(obj2 instanceof HashMap) || (map2 = (HashMap) obj2) == null) {
                return 1;
            }
            return LJIILL(i + 1, i2, z, list, map2);
        }
        Object obj3 = map.get(obj);
        if (obj3 instanceof Number) {
            i3 = 0;
            i4 = 1;
        } else if (obj3 instanceof String) {
            String str = (String) obj3;
            if (str != null && c0.LJJJJJ(str)) {
                i4 = 1;
            }
            i3 = i4;
            i4 = 2;
        } else if (obj3 instanceof List) {
            List list2 = (List) obj3;
            if (list2 != null && list2.size() == 0) {
                i4 = 1;
            }
            i3 = i4;
            i4 = 3;
        } else if (obj3 instanceof Map) {
            Map map3 = (Map) obj3;
            if (map3 != null && map3.size() == 0) {
                i4 = 1;
            }
            i3 = i4;
            i4 = 4;
        } else {
            i3 = 0;
        }
        if (i2 == 0 || i2 == i4) {
            return (!z || i3 == 0) ? 999 : 4;
        }
        return 2;
    }

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r2, Throwable th) {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0108 A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:4:0x0012, B:7:0x0021, B:8:0x0072, B:10:0x0078, B:12:0x0088, B:13:0x009a, B:17:0x00b3, B:19:0x00d0, B:21:0x00d8, B:23:0x00de, B:24:0x00f6, B:27:0x00ff, B:29:0x0108, B:30:0x010b), top: B:35:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.retrofit2.client.Request r22) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.common.EcommerceRequestParamsVerifier.LJII(com.bytedance.retrofit2.client.Request):void");
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
