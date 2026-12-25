package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Brl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282871Brl extends 1Tjs {
    public final 1Ti6 LJFF;

    public C282871Brl(MixShopSearchBizVM mixShopSearchBizVM, Function0 function0, 1Ti6 r3, AwS593S0100000_41_I1 awS593S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        super(mixShopSearchBizVM, function0, awS593S0100000_41_I1, awS531S0100000_41_I1);
        this.LJFF = r3;
    }

    public final 010Q<07yB<n>> LIZLLL(Map<String, String> map, Map<String, String> map2) {
        String str = EcSearchMixApi.LIZ;
        boolean zPush = MethodIDManager.push(137879);
        EcSearchMixApi.RealApi realApi = (EcSearchMixApi.RealApi) ((06Lk) 02zF.LIZJ(new AwS87S1000000_33_I1(EcSearchMixApi.LIZ, 37)).getValue()).create(EcSearchMixApi.RealApi.class);
        010Q<07yB<n>> r0 = realApi != null ? realApi.doMixSingleSearchChunkPost(C0FWH.LIZJ(map), map2) : null;
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public final Map<String, Object> LJ(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZJ = C281511BpZ.LIZJ(c282061BqS.LJFF);
        mapLIZJ.put("landing_page", 0);
        mapLIZJ.put("count", Integer.valueOf(C280741BoK.LIZ()));
        mapLIZJ.put("section_cursor", Long.valueOf(c282061BqS.LIZIZ));
        String strLIZJ = 06uV.LIZJ((n) ((1Tjs) this).LIZ.LLJLIL.getValue(), "search_id");
        if (strLIZJ != null) {
            mapLIZJ.put("search_id", strLIZJ);
        }
        String strLIZJ2 = 06uV.LIZJ((n) ((1Tjs) this).LIZ.LLJLIL.getValue(), "pre_search_id");
        if (strLIZJ2 != null) {
            mapLIZJ.put("last_search_id", strLIZJ2);
        }
        String str = ((1Tjs) this).LIZ.LLJJJJLIIL;
        if (str != null) {
            mapLIZJ.put("filter_origin_search_id", str);
        }
        Map<String, String> map = c282061BqS.LJIILIIL;
        if (map != null) {
            mapLIZJ.putAll(map);
        }
        mapLIZJ.put("cursor", Long.valueOf(c282061BqS.LIZ));
        mapLIZJ.put("user_interaction_type", Integer.valueOf(EnumC282101BqW.USER_INTERACTION_TYPE_LOAD_MORE.getValue()));
        Map<String, String> map2 = c282061BqS.LJFF.apiParamsInCurrentSearch;
        if (map2 != null && map2.containsKey("pre_keyword")) {
            String str2 = map2.get("pre_keyword");
            if (str2 == null) {
                str2 = "";
            }
            mapLIZJ.put("pre_keyword", str2);
        }
        if (!((1Tjs) this).LIZ.LLJJJJJIL.isEmpty()) {
            Map map3 = ((1Tjs) this).LIZ.LLJJJJJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map3).entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "last_search_pid_list")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            mapLIZJ.putAll(linkedHashMap);
            Object obj = ((LinkedHashMap) mapLIZJ).get("search_id");
            if ((obj instanceof String) && obj != null && !((1Tjs) this).LJ.containsKey(obj) && Intrinsics.LJI(((LinkedHashMap) ((1Tjs) this).LIZ.LLJJJJJIL).get("is_hit_cache"), "1")) {
                Object obj2 = ((LinkedHashMap) ((1Tjs) this).LIZ.LLJJJJJIL).get("bizVM.backPassParamsMap");
                mapLIZJ.put("last_search_pid_list", obj2 != null ? obj2 : "");
            }
        }
        return mapLIZJ;
    }

    public final n LJI(Map<String, Object> map, C282061BqS c282061BqS) {
        String str = EcSearchMixApi.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        Map<String, Object> mapLIZ = C281511BpZ.LIZ(c282061BqS.LJFF);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        for (Map.Entry entry2 : ((LinkedHashMap) mapLIZ).entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        return EcSearchMixApi.LIZIZ(linkedHashMap, linkedHashMap2);
    }

    public final Map<String, String> LJII(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZ = C281511BpZ.LIZ(c282061BqS.LJFF);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIIIZZ(C282061BqS c282061BqS) {
        return C281511BpZ.LIZJ(c282061BqS.LJFF);
    }

    public final void LJIIJ(n nVar, 1TiT r3, C282061BqS c282061BqS, boolean z) {
        1TiE r0;
        1Ti6 r02 = this.LJFF;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.LIZ();
    }
}
