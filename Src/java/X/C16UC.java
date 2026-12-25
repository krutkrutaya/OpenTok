package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.16UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UC extends C16UI implements C0NY1 {
    public static final /* synthetic */ int LJ = 0;
    public final InterfaceC34290NQv LIZ;
    public final 140i LIZIZ;
    public final C16UG LIZJ;
    public final 140V LIZLLL;

    public C16UC(C16UL c16ul, C16UM c16um, C16UG c16ug, 140V r6, int i) {
        c16ul = (i & 1) != 0 ? null : c16ul;
        c16um = (i & 2) != 0 ? null : c16um;
        c16ug = (i & 4) != 0 ? null : c16ug;
        r6 = (i & 8) != 0 ? null : r6;
        this.LIZ = c16ul;
        this.LIZIZ = c16um;
        this.LIZJ = c16ug;
        this.LIZLLL = r6;
    }

    @Override // X.C0NY1
    public final /* synthetic */ void LIZ(0SVx r1, C0NZ8 c0nz8) {
    }

    @Override // X.C0NY1
    public final /* synthetic */ void LIZIZ(boolean z) {
    }

    @Override // X.C0NY1
    public final void LIZJ(0SVx r3, C0NZ8 c0nz8, List<0T7o> list) {
        C16UA c16ua = new C16UA();
        C16UD.LIZ(c16ua, c0nz8);
        if (c0nz8 == null || c0nz8.LIZ != 0 || 03SA.LIZIZ(list)) {
            LJIIJJI(1, c16ua, c0nz8, list);
        } else {
            LJIIL(c16ua, list);
        }
    }

    @Override // X.C0NY1
    public final void LIZLLL(C0NZ8 c0nz8, C1870116Uf c1870116Uf) {
        String str;
        if (c0nz8 != null) {
            C37980Nc6 c37980Nc6 = c0nz8.LJIIJJI;
        }
        C16UB c16ub = new C16UB();
        C16UD.LIZ(c16ub, c0nz8);
        if (c0nz8 == null || c1870116Uf == null || c0nz8.LIZ != 0 || (str = c1870116Uf.LIZIZ) == null || str.length() == 0) {
            ((140U) c16ub).LIZ = 0;
            LJFF(c16ub, c0nz8, c1870116Uf, true);
        } else {
            ((140U) c16ub).LIZ = 1;
            LJII(c16ub, c1870116Uf, true);
        }
    }

    @Override // X.C0NY1
    public final void LJ() {
    }

    public final void LJFF(C16UB c16ub, C0NZ8 c0nz8, C1870116Uf c1870116Uf, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        HashMap map = new HashMap();
        String str8 = "";
        if (c1870116Uf == null || (str = c1870116Uf.LIZIZ) == null) {
            str = "";
        }
        map.put("order_id", str);
        if (c1870116Uf == null || (str2 = c1870116Uf.LIZ) == null) {
            str2 = "";
        }
        map.put("product_id", str2);
        if (c1870116Uf == null || (str3 = c1870116Uf.LIZJ) == null) {
            str3 = "";
        }
        map.put("channel_order_id", str3);
        if (c1870116Uf != null && (str7 = c1870116Uf.LIZ) != null) {
            str8 = str7;
        }
        map.put("sku_id", str8);
        map.put("quantity", Integer.valueOf(c1870116Uf != null ? c1870116Uf.LJ : 1));
        int i = c0nz8 != null ? c0nz8.LIZ : 32;
        int i2 = c0nz8 != null ? c0nz8.LIZIZ : -1;
        if (c0nz8 == null || (str4 = c0nz8.LJ) == null) {
            str4 = "create pipo order fail";
        }
        String str9 = null;
        if (c0nz8 != null) {
            str9 = c0nz8.LJI;
            str5 = c0nz8.LJII;
        } else {
            str5 = null;
        }
        if (z) {
            C18024164e.LJIIIIZZ(i, i2, str4, map);
        } else {
            C18024164e.LJI(i, i2, (c1870116Uf == null || (str6 = c1870116Uf.LIZIZ) == null || str6.length() != 0) ? 2 : 1, str4, str9, str5, map);
        }
        String strValueOf = String.valueOf(i);
        String strValueOf2 = String.valueOf(i2);
        if (C18052165g.LIZIZ) {
            0SDq.LJIIIZ(strValueOf, strValueOf2, str4);
        }
        C16UG c16ug = this.LIZJ;
        if (c16ug != null) {
            c16ug.LIZIZ(c16ub);
        }
    }

    @Override // X.C0NY1
    public final void LJI(C0NZ8 c0nz8, List<0T7o> list) {
        C16UA c16ua = new C16UA();
        C16UD.LIZ(c16ua, c0nz8);
        if (c0nz8 == null || c0nz8.LIZ != 0 || 03SA.LIZIZ(list)) {
            LJIIJJI(4, c16ua, c0nz8, list);
        } else {
            LJIIL(c16ua, list);
        }
    }

    public final void LJII(C16UB c16ub, C1870116Uf c1870116Uf, boolean z) {
        c16ub.LJIIJJI = c1870116Uf.LIZIZ;
        c16ub.LJIIJ = c1870116Uf.LIZ;
        ((140U) c16ub).LIZ = 1;
        HashMap map = new HashMap();
        String str = c1870116Uf.LIZ;
        if (str == null) {
            str = "";
        }
        map.put("sku_id", str);
        String str2 = c1870116Uf.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        map.put("product_id", str2);
        String str3 = c1870116Uf.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        map.put("channel_order_id", str3);
        String str4 = c1870116Uf.LIZIZ;
        if (str4 == null) {
            str4 = "";
        }
        map.put("order_id", str4);
        String str5 = c1870116Uf.LIZLLL;
        map.put("user_id", str5 != null ? str5 : "");
        map.put("quantity", Integer.valueOf(c1870116Uf.LJ));
        if (z) {
            C18024164e.LJIIIZ(c1870116Uf.LIZIZ, map);
        } else {
            C18024164e.LJII(c1870116Uf.LIZIZ, map);
        }
        C16UG c16ug = this.LIZJ;
        if (c16ug != null) {
            c16ug.LIZ(c16ub);
        }
    }

    @Override // X.C0NY1
    public final void LJIIIIZZ(C0NZ8 c0nz8, C1870116Uf c1870116Uf) {
        0Sj3 r1;
        String str;
        HashMap<String, String> map;
        HashMap<String, String> map2 = c0nz8 != null ? c0nz8.LJFF : null;
        if (C18052165g.LIZIZ) {
            if (map2 == null) {
                map2 = new HashMap<>();
            }
            C18052165g.LJIILJJIL = map2;
        }
        if (c0nz8 != null) {
            C37980Nc6 c37980Nc6 = c0nz8.LJIIJJI;
        }
        C16UB c16ub = new C16UB();
        if (c0nz8 != null && (map = c0nz8.LJFF) != null) {
            ((140U) c16ub).LJI.putAll(map);
        }
        if (c0nz8 != null && c1870116Uf != null && c0nz8.LIZ == 0 && (str = c1870116Uf.LIZIZ) != null && str.length() != 0) {
            ((140U) c16ub).LIZ = 1;
            C16UD.LIZ(c16ub, c0nz8);
            LJII(c16ub, c1870116Uf, false);
            return;
        }
        ((140U) c16ub).LIZ = 0;
        C16UD.LIZ(c16ub, c0nz8);
        if (c0nz8 != null && (r1 = c0nz8.LJIIIIZZ) != null) {
            ((140U) c16ub).LJIIIIZZ = Integer.valueOf(r1.LIZ.getValue());
            ((140U) c16ub).LJIIIZ = r1.LIZIZ;
        }
        LJFF(c16ub, c0nz8, c1870116Uf, false);
    }

    @Override // X.C0NY1
    public final /* synthetic */ void LJIIIZ(0SVx r1, String str) {
    }

    @Override // X.C0NY1
    public final void LJIIJ(C0NZ8 c0nz8, List list) {
        140a r2 = new 140a();
        C16UD.LIZ(r2, c0nz8);
        if (c0nz8 == null || list == null || !c0nz8.LIZIZ()) {
            ((140U) r2).LIZ = 0;
            int i = ((140U) r2).LIZIZ;
            int i2 = ((140U) r2).LIZJ;
            String str = ((140U) r2).LJFF;
            HashMap map = new HashMap();
            map.put("error_code", Integer.valueOf(i));
            map.put("detail_code", Integer.valueOf(i2));
            map.put("error_message", str != null ? str : "");
            0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_recharge_query_subscription_history_failed", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
            140V r0 = this.LIZLLL;
            if (r0 != null) {
                r0.onFailure();
                return;
            }
            return;
        }
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C0NY5 c0ny5 = (C0NY5) it2.next();
            String str2 = c0ny5.LIZJ;
            String str3 = c0ny5.LJFF;
            c0ny5.LJ();
            map2.put(str2, new 140b(str3));
            if (map3.size() < 5) {
                String str4 = c0ny5.LIZJ;
                String str5 = c0ny5.LJFF;
                c0ny5.LJ();
                map3.put(str4, new 140b(str5));
            }
        }
        r2.LJIIJ = map2;
        ((140U) r2).LIZ = 1;
        HashMap map4 = new HashMap();
        map4.put("item_size", Integer.valueOf(map2.size()));
        String strLJ = 0H7R.LJ(map3);
        map4.put("subs_history_items", strLJ != null ? strLJ : "");
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_recharge_query_subscription_history_success", 05YG.LIZLLL(map4), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        140V r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r7, X.C16UA r8, X.C0NZ8 r9, java.util.List<X.0T7o> r10) {
        /*
            r6 = this;
            r4 = 0
            r8.LIZ = r4
            if (r9 == 0) goto L19
            X.0Sj3 r1 = r9.LJIIIIZZ
            if (r1 == 0) goto L19
            X.0Sj4 r0 = r1.LIZ
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.LJIIIIZZ = r0
            java.lang.String r0 = r1.LIZIZ
            r8.LJIIIZ = r0
        L19:
            r5 = -1
            r1 = 21
            if (r9 == 0) goto L66
            int r0 = r9.LIZ
            if (r0 != 0) goto L5c
            boolean r0 = X.03SA.LIZIZ(r10)
            if (r0 == 0) goto L5c
            java.lang.String r3 = "query pipo product empty"
        L2a:
            r0 = 1
            if (r7 != r0) goto L58
            X.C18024164e.LIZIZ(r1, r5, r3)
        L30:
            java.lang.String r2 = java.lang.String.valueOf(r1)
            java.lang.String r1 = java.lang.String.valueOf(r5)
            boolean r0 = X.C18052165g.LIZIZ
            if (r0 == 0) goto L3f
            X.0SDq.LJIIIZ(r2, r1, r3)
        L3f:
            X.0NQv r0 = r6.LIZ
            if (r0 == 0) goto L46
            r0.LJ(r8)
        L46:
            X.140i r3 = r6.LIZIZ
            if (r3 == 0) goto L57
            X.0l0a r2 = new X.0l0a
            X.0Sj7 r1 = X.0Sj6.LIZIZ(r8)
            r0 = 0
            r2.<init>(r4, r0, r1)
            r3.LIZLLL(r2)
        L57:
            return
        L58:
            X.C18024164e.LJFF(r1, r5, r3)
            goto L30
        L5c:
            int r0 = r9.LIZ
            if (r0 == 0) goto L66
            int r5 = r9.LIZIZ
            java.lang.String r3 = r9.LJ
            r1 = r0
            goto L2a
        L66:
            java.lang.String r3 = "query pipo product null"
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16UC.LJIIJJI(int, X.16UA, X.0NZ8, java.util.List):void");
    }

    public final void LJIIL(C16UA c16ua, List list) {
        LinkedHashMap linkedHashMap;
        ((140U) c16ua).LIZ = 1;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                0T7o r0 = (0T7o) it2.next();
                Pair pair = new Pair(r0.LIZ, C1870916Un.LIZ(r0));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            linkedHashMap = null;
        }
        0l0a r3 = new 0l0a(true, linkedHashMap, (0Sj7) null, 4);
        if (list != null) {
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                0T7o r02 = (0T7o) it3.next();
                Pair pair2 = new Pair(r02.LIZ, C1870916Un.LIZ(r02));
                linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
            }
            c16ua.LJIIJ = linkedHashMap2;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList.add(C1870916Un.LIZ((0T7o) it4.next()));
            }
            ((0PHl) C16UF.LIZ.getValue()).LIZIZ(0T15.USE, 03FD.INSTANCE, arrayList);
        }
        Map<String, IapProductDetail> map = c16ua.LJIIJ;
        if (map != null) {
            map.get("product_id");
        }
        InterfaceC34290NQv interfaceC34290NQv = this.LIZ;
        if (interfaceC34290NQv != null) {
            interfaceC34290NQv.LIZLLL(c16ua);
        }
        140i r03 = this.LIZIZ;
        if (r03 != null) {
            r03.LIZLLL(r3);
        }
    }
}
