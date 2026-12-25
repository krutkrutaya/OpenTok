package X;

import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208920vRk {
    public final C218240vlQ LIZ;
    public final C218490vlp LIZIZ;

    public C208920vRk(C218240vlQ c218240vlQ) {
        this.LIZ = c218240vlQ;
        this.LIZIZ = c218240vlQ.LLJJLIIIJLLLLLLLZ;
    }

    public static void LIZIZ(C208920vRk c208920vRk, EnumC208930vRl enumC208930vRl, C195690uq9 c195690uq9) {
        Set<Map.Entry<String, List<C220120voS>>> setEntrySet;
        Map.Entry entry;
        List list;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (c195690uq9 != null) {
            ArrayMap<String, String> arrayMapLIZ = c208920vRk.LIZ();
            InterfaceC217480vkC interfaceC217480vkC = c208920vRk.LIZ.LLJJIJIIJIL;
            arrayMapLIZ.put("active_user_cnt", String.valueOf(interfaceC217480vkC != null ? interfaceC217480vkC.LIZ() : 0));
            arrayMapLIZ.put("action", String.valueOf(enumC208930vRl.getValue()));
            List<C220120voS> list2 = c195690uq9.LIZIZ;
            if (enumC208930vRl != EnumC208930vRl.SEARCH) {
                arrayMapLIZ.put("selected_user_cnt", String.valueOf(list2.size()));
                03FD r0 = c208920vRk.LIZIZ.LLLFF;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (!r0.isEmpty()) {
                    int size = list2.size();
                    03FD r02 = c208920vRk.LIZIZ.LLLFF;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    boolean z = true;
                    for (Object obj : r02) {
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it = list2.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.LJI(((C220120voS) it.next()).LLJJIJIL, obj)) {
                                    size--;
                                    break;
                                }
                            }
                        }
                        z = false;
                    }
                    arrayMapLIZ.put("selected_all_users", z ? "0" : "1");
                    arrayMapLIZ.put("selected_more_users_cnt", String.valueOf(size));
                }
            }
            Map<String, List<C220120voS>> map = c195690uq9.LIZ;
            if (map != null && (setEntrySet = map.entrySet()) != null && (entry = (Map.Entry) 03SI.LJJLI(setEntrySet)) != null && (list = (List) entry.getValue()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (Intrinsics.LJI(((C220120voS) obj2).LLJJL.get("index_tag"), "suggested")) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    C220120voS c220120voS = (C220120voS) next;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it3 = list2.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (Intrinsics.LJI(c220120voS.LLJJIJIL, ((C220120voS) it3.next()).LLJJIJIL)) {
                                    arrayList2.add(next);
                                    break;
                                }
                            }
                        }
                    }
                }
                arrayMapLIZ.put("suggested_user_cnt", String.valueOf(arrayList2.size()));
            }
            r4.sendEvent("click_create_group_chat_panel", arrayMapLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayMap<String, String> LIZ() {
        ArrayMap<String, String> arrayMap = new ArrayMap<>();
        arrayMap.put("enter_from", this.LIZIZ.LLLIZZ.LJIJ);
        03FD r0 = this.LIZIZ.LLJJL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        arrayMap.put("invited_user_cnt_total", String.valueOf(r0.size() + 1));
        Map<String, Object> map = this.LIZIZ.LLJJIJIL;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (!(value instanceof String)) {
                    value = null;
                }
                arrayMap.put(key, value);
            }
        }
        Map<String, Object> map2 = this.LIZIZ.LLJJIJIL;
        Object obj = map2 != null ? map2.get("rec_type") : null;
        if ((obj instanceof String) && obj != null) {
            arrayMap.put("enter_method", obj);
        }
        return arrayMap;
    }
}
