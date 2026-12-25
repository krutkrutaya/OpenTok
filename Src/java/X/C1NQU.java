package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQU {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public C1NQV LJ;
    public C1NQV LJFF;
    public HashMap<String, Object> LJI;
    public final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(364));
    public final 1Eb2[] LIZIZ = {1Eb2.MEANINGFUL_RENDER, 1Eb2.TTI};
    public final CopyOnWriteArrayList<1Eb2> LIZJ = new CopyOnWriteArrayList<>();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public 0Joq LJII = 0Joq.UNDEFINE;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(1EcS r3, 03cw r4) throws 09uT {
        if (r4 == null) {
            return;
        }
        int i = 1EcT.LIZIZ[r3.ordinal()];
        if (i == 1) {
            if (this.LJ == null) {
                this.LJ = new C1NQV(1EcS.CACHE, r4);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (this.LJFF == null) {
                this.LJFF = new C1NQV(1EcS.ONLINE, r4);
            }
        }
    }

    public final ConcurrentHashMap<String, Object> LIZIZ() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    public final void LIZJ() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        if (this.LIZLLL.getAndSet(true)) {
            return;
        }
        ConcurrentHashMap<String, Object> concurrentHashMapLIZIZ = LIZIZ();
        concurrentHashMapLIZIZ.put("data_mount_cache_type", Integer.valueOf(this.LJII.getType()));
        concurrentHashMapLIZIZ.put("page_name", "product_detail");
        HashMap<String, Object> map = this.LJI;
        if (map == null || (obj = map.get("biz_type")) == null) {
            obj = "";
        }
        concurrentHashMapLIZIZ.put("biz_type", obj);
        HashMap<String, Object> map2 = this.LJI;
        if (map2 != null && (obj12 = map2.get("previous_page")) != null) {
            concurrentHashMapLIZIZ.put("previous_page", obj12);
        }
        HashMap<String, Object> map3 = this.LJI;
        if (map3 != null && (obj11 = map3.get("entrance_form")) != null) {
            concurrentHashMapLIZIZ.put("enter_from", obj11);
        }
        HashMap<String, Object> map4 = this.LJI;
        if (map4 != null && (obj10 = map4.get("enter_from_info")) != null) {
            concurrentHashMapLIZIZ.put("enter_from_info", obj10);
        }
        HashMap<String, Object> map5 = this.LJI;
        if (map5 != null && (obj9 = map5.get("source_page_type")) != null) {
            concurrentHashMapLIZIZ.put("source_page_type", obj9);
        }
        HashMap<String, Object> map6 = this.LJI;
        if (map6 != null && (obj8 = map6.get("sku_num")) != null) {
            concurrentHashMapLIZIZ.put("sku_num", obj8);
        }
        HashMap<String, Object> map7 = this.LJI;
        if (map7 != null && (obj7 = map7.get("checkout_type")) != null) {
            concurrentHashMapLIZIZ.put("checkout_type", obj7);
        }
        HashMap<String, Object> map8 = this.LJI;
        if (map8 != null && (obj6 = map8.get("click_from")) != null) {
            concurrentHashMapLIZIZ.put("click_from", obj6);
        }
        HashMap<String, Object> map9 = this.LJI;
        if (map9 != null && (obj5 = map9.get("node_count")) != null) {
            concurrentHashMapLIZIZ.put("node_count", obj5);
        }
        HashMap<String, Object> map10 = this.LJI;
        if (map10 != null && (obj4 = map10.get("node_list")) != null) {
            concurrentHashMapLIZIZ.put("node_list", obj4);
        }
        HashMap<String, Object> map11 = this.LJI;
        if (map11 != null && (obj3 = map11.get("myna_node_count")) != null) {
            concurrentHashMapLIZIZ.put("myna_node_count", obj3);
        }
        HashMap<String, Object> map12 = this.LJI;
        if (map12 != null && (obj2 = map12.get("myna_node_list")) != null) {
            concurrentHashMapLIZIZ.put("myna_node_list", obj2);
        }
        06HB.LJ("rd_tiktokec_pdp_perf_page_render", new HashMap(LIZIZ()));
    }

    public final void LIZLLL(Object obj, String str, boolean z) {
        if (obj == null || this.LIZLLL.get()) {
            return;
        }
        if (z) {
            LIZIZ().putIfAbsent(str, obj);
        } else {
            LIZIZ().put(str, obj);
        }
    }

    public final void LJ(C1NM4 c1nm4) {
        LIZLLL(c1nm4.getValue(), "after_online_error_status", false);
    }

    public final <T> void LJFF(06GO<T> r12) {
        1E9n r4 = 1E9n.LIZ;
        06uT r0 = r12.LIZ;
        Object obj = r0.LJFF;
        List list = r0.LIZLLL;
        Object obj2 = LIZIZ().get("t_request_start");
        Long l = obj2 instanceof Long ? (Long) obj2 : null;
        Object obj3 = LIZIZ().get("t_request_end");
        for (Map.Entry entry : ((LinkedHashMap) 1E9n.LIZJ(r4, obj, list, l, obj3 instanceof Long ? (Long) obj3 : null, false, 16)).entrySet()) {
            LIZLLL(entry.getValue(), (String) entry.getKey(), false);
        }
        LIZLLL(07V7.LIZIZ(r12), "log_id", false);
        try {
            LIZLLL(UriProtector.parse(r12.LIZ.LIZ).getPath(), "path", false);
        } catch (Throwable th) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, th, (Map) null, 4);
        }
    }

    public final void LJI(String str, boolean z) {
        LIZLLL(Long.valueOf(System.currentTimeMillis()), str, z);
    }

    public final <T> void LJII(06GO<T> r8) {
        T next;
        String str;
        if (this.LIZLLL.get()) {
            return;
        }
        try {
            Iterator<T> it = r8.LIZ.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((06FZ) next).LIZ, "tts-server-timing")) {
                        break;
                    }
                }
            }
            06FZ r2 = (06FZ) next;
            if (r2 == null || (str = r2.LIZIZ) == null) {
                return;
            }
            Iterator<T> it2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6).iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tts_server_");
                    sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(0));
                    LIZLLL(02xx.LJIILIIL((String) listLJJLIIIJLLLLLLLZ.get(1)), 02y4.LIZIZ(sbLIZ), false);
                }
            }
        } catch (Throwable th) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, th, (Map) null, 4);
        }
    }

    public final void LJIIIIZZ(1Eb2 r7) {
        C1NQV c1nqv;
        if (this.LIZJ.contains(r7)) {
            return;
        }
        this.LIZJ.add(r7);
        if (!this.LIZLLL.get()) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 400);
            int i = 1EcT.LIZ[r7.ordinal()];
            if (i == 1) {
                C1NQV c1nqv2 = this.LJ;
                if (c1nqv2 != null || (c1nqv2 = this.LJFF) != null) {
                    1EcS r1 = c1nqv2.LIZ;
                    if (r1 == 1EcS.CACHE) {
                        LIZLLL(Integer.valueOf(c1nqv2.LIZLLL().size()), "cache_node_count", false);
                        String strLIZIZ = c1nqv2.LIZIZ();
                        if (strLIZIZ.length() > 0) {
                            LIZLLL(strLIZIZ, "cache_node_list", false);
                        }
                        LIZLLL(Integer.valueOf(c1nqv2.LIZJ().size()), "cache_myna_node_count", false);
                        String strLIZ = c1nqv2.LIZ();
                        if (strLIZ.length() > 0) {
                            LIZLLL(strLIZ, "cache_myna_node_list", false);
                        }
                    } else if (r1 == 1EcS.ONLINE) {
                        awS559S0100000_38_I1.invoke(c1nqv2);
                    }
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                if (this.LJ != null && (c1nqv = this.LJFF) != null) {
                    c1nqv.LJ = true;
                    awS559S0100000_38_I1.invoke(c1nqv);
                }
            }
        }
        1Eb2[] r5 = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (1Eb2 r12 : r5) {
            if (this.LIZJ.contains(r12)) {
                arrayList.add(r12);
            }
        }
        if (arrayList.size() == this.LIZIZ.length) {
            LIZJ();
        }
    }
}
