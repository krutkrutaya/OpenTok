package X;

import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.ecommerce.useract.UserActManagerNew$updateUserActionData$1", f = "UserActManagerNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42900FDw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42900FDw(String str, String str2, Map<String, Object> map, 03z4<? super C42900FDw> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C42900FDw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserActManagerNew@7129.updateUserActionData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        043c r0 = 0Cpa.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Map<String, Object> map = this.LLJJIJIIJIL;
        Map map2 = 0Cpa.LJFF;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        if (linkedHashMap.get(str) == null) {
            map2.put(str, new LinkedList());
        }
        Map map3 = 0Cpa.LJ;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map3;
        if (linkedHashMap2.get(str) == null) {
            map3.put(str, new LinkedHashMap());
        }
        Map map4 = (Map) linkedHashMap2.get(str);
        if (map4 == null || map4.get(str2) == null) {
            LinkedList linkedList = (LinkedList) linkedHashMap.get(str);
            if ((linkedList != null ? linkedList.size() : 0) >= C21800EUs.LIZ(str)) {
                LinkedList linkedList2 = (LinkedList) linkedHashMap.get(str);
                Map map5 = linkedList2 != null ? (Map) linkedList2.removeLast() : null;
                Map map6 = (Map) linkedHashMap2.get(str);
                if (map6 != null) {
                    map6.remove(String.valueOf(map5 != null ? map5.get(((LinkedHashMap) 0Cpa.LIZLLL).get(str)) : null));
                }
            }
            C0FWK c0fwk = new C0FWK(map);
            LinkedList linkedList3 = (LinkedList) linkedHashMap.get(str);
            if (linkedList3 != null) {
                linkedList3.addFirst(map);
            }
            Map map7 = (Map) linkedHashMap2.get(str);
            if (map7 != null) {
                map7.put(str2, c0fwk);
            }
        } else {
            Map map8 = (Map) linkedHashMap2.get(str);
            C0FWK c0fwk2 = map8 != null ? (C0FWK) map8.get(str2) : null;
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (c0fwk2 != null) {
                    c0fwk2.LIZ(entry.getValue(), str, entry.getKey());
                }
            }
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) 0Cpa.LJFF;
            LinkedList linkedList4 = (LinkedList) linkedHashMap3.get(str);
            if (linkedList4 != null) {
                linkedList4.remove(c0fwk2.LIZ);
            }
            LinkedList linkedList5 = (LinkedList) linkedHashMap3.get(str);
            if (linkedList5 != null) {
                linkedList5.addFirst(c0fwk2.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserActManagerNew@7129.updateUserActionData$1");
        return unit;
    }
}
