package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1bic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340211bic implements 1ZPd {
    public final 0PgK LIZ = 0PgL.LIZ;

    public C340211bic(int i) {
    }

    public static 10Ju LIZIZ(05vu r6, Map map, 05k0 r8, List list, List list2) {
        Long lLJIILIIL;
        05qG r5 = 0303.LIZIZ();
        r5.add(new 10Jy(r8, (String) 02y9.LJIIIIZZ("checkout_type", map)));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object first = pair.getFirst();
            05jz r2 = (05jz) pair.getSecond();
            String str = (String) ((LinkedHashMap) map).get(first);
            if (str != null) {
                r5.add(new 10Jy(r2, str));
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            Object first2 = pair2.getFirst();
            05jz r3 = (05jz) pair2.getSecond();
            String str2 = (String) ((LinkedHashMap) map).get(first2);
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                r5.add(new 10Jx(r3, lLJIILIIL.longValue()));
            }
        }
        return new 10Ju(r6, 0303.LIZ(r5));
    }

    public static 10Ju LIZJ(C340211bic c340211bic, 05vu r2, Map map, 05k0 r4, List list, List list2, int i) {
        if ((i & 8) != 0) {
            list = 03FD.INSTANCE;
        }
        if ((i & 16) != 0) {
            list2 = 03FD.INSTANCE;
        }
        c340211bic.getClass();
        return LIZIZ(r2, map, r4, list, list2);
    }

    public final void LIZ(0GC6 r19, C0u15 c0u15) {
        10Ju r2;
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("checkout_type", 05pX.LLFF(128, c0u15.LIZIZ))});
        1RZB r1 = 1RZB.LIZ;
        Map<String, Object> map = c0u15.LIZJ;
        r1.getClass();
        linkedHashMapLJIIJ.putAll(1RZB.LIZIZ(map));
        String str = c0u15.LIZ;
        switch (str.hashCode()) {
            case -1539454672:
                if (str.equals("automation_checkout_panel_enter_cvv")) {
                    05vu r12 = C340491bj4.LIZ;
                    C340481bj3.LIZ.getClass();
                    r2 = LIZJ(this, r12, linkedHashMapLJIIJ, C340481bj3.LJI, null, null, 24);
                    break;
                } else {
                    return;
                }
            case -1539061718:
                if (str.equals("automation_checkout_panel_enterlist")) {
                    05vu r122 = C340451bj0.LIZ;
                    C340441biz.LIZ.getClass();
                    r2 = LIZJ(this, r122, linkedHashMapLJIIJ, C340441biz.LJI, Collections.singletonList(new Pair("panel_type", C340441biz.LJJIJL)), null, 16);
                    break;
                } else {
                    return;
                }
            case -1465274283:
                if (str.equals("automation_address_click")) {
                    05vu r123 = C340161biX.LIZ;
                    C340151biW.LIZ.getClass();
                    r2 = LIZJ(this, r123, linkedHashMapLJIIJ, C340151biW.LJII, Collections.singletonList(new Pair("action_type", C340151biW.LIZIZ)), null, 16);
                    break;
                } else {
                    return;
                }
            case -727742093:
                if (str.equals("automation_checkout_panel_continue")) {
                    05vu r124 = C340391biu.LIZ;
                    C340381bit.LIZ.getClass();
                    r2 = LIZJ(this, r124, linkedHashMapLJIIJ, C340381bit.LJI, 0304.LJIIJJI(new Pair[]{new Pair("panel_type", C340381bit.LJJIJL), new Pair("stay_duration", C340381bit.LJJJJI)}), null, 16);
                    break;
                } else {
                    return;
                }
            case 40338524:
                if (str.equals("automation_checkout_panel_pay")) {
                    05vu r7 = C340351biq.LIZ;
                    C340341bip.LIZ.getClass();
                    r2 = LIZIZ(r7, linkedHashMapLJIIJ, C340341bip.LJI, 0304.LJIIJJI(new Pair[]{new Pair("panel_type", C340341bip.LJJIJLIJ), new Pair("stay_duration", C340341bip.LJJJJIZL)}), Collections.singletonList(new Pair("has_cvv", C340341bip.LJIIL)));
                    break;
                } else {
                    return;
                }
            case 587870906:
                if (str.equals("automation_address_continue")) {
                    05vu r125 = C340411biw.LIZ;
                    C340401biv.LIZ.getClass();
                    r2 = LIZJ(this, r125, linkedHashMapLJIIJ, C340401biv.LJI, Collections.singletonList(new Pair("select_address_source", C340401biv.LJJJI)), null, 16);
                    break;
                } else {
                    return;
                }
            case 706080999:
                if (str.equals("automation_payment_click")) {
                    05vu r126 = C340191bia.LIZ;
                    C340181biZ.LIZ.getClass();
                    r2 = LIZJ(this, r126, linkedHashMapLJIIJ, C340181biZ.LJII, Collections.singletonList(new Pair("action_type", C340181biZ.LIZIZ)), null, 16);
                    break;
                } else {
                    return;
                }
            case 930631912:
                if (str.equals("automation_payment_continue")) {
                    05vu r127 = C340511bj6.LIZ;
                    C340501bj5.LIZ.getClass();
                    r2 = LIZJ(this, r127, linkedHashMapLJIIJ, C340501bj5.LJI, null, null, 24);
                    break;
                } else {
                    return;
                }
            case 1131628478:
                if (str.equals("automation_payment_show")) {
                    05vu r128 = C340471bj2.LIZ;
                    C340461bj1.LIZ.getClass();
                    r2 = LIZJ(this, r128, linkedHashMapLJIIJ, C340461bj1.LJI, null, Collections.singletonList(new Pair("payment_method_num", C340461bj1.LJJIL)), 8);
                    break;
                } else {
                    return;
                }
            case 1250188266:
                if (str.equals("automation_checkout_panel_exit")) {
                    05vu r72 = C340331bio.LIZ;
                    C340321bin.LIZ.getClass();
                    r2 = LIZIZ(r72, linkedHashMapLJIIJ, C340321bin.LJI, 0304.LJIIJJI(new Pair[]{new Pair("panel_type", C340321bin.LJJIL), new Pair("stay_duration", C340321bin.LJJJJJ)}), 0304.LJIIJJI(new Pair[]{new Pair("has_cvv", C340321bin.LJIIL), new Pair("has_order_amount", C340321bin.LJIILIIL)}));
                    break;
                } else {
                    return;
                }
            case 1250590153:
                if (str.equals("automation_checkout_panel_show")) {
                    05vu r5 = C340371bis.LIZ;
                    C340361bir.LIZ.getClass();
                    r2 = LIZIZ(r5, linkedHashMapLJIIJ, C340361bir.LJI, Collections.singletonList(new Pair("panel_type", C340361bir.LJJIJLIJ)), Collections.singletonList(new Pair("has_cvv", C340361bir.LJIIL)));
                    break;
                } else {
                    return;
                }
            case 1892868752:
                if (str.equals("automation_address_show")) {
                    05vu r129 = C340431biy.LIZ;
                    C340421bix.LIZ.getClass();
                    r2 = LIZJ(this, r129, linkedHashMapLJIIJ, C340421bix.LJII, null, Collections.singletonList(new Pair("address_num", C340421bix.LIZIZ)), 8);
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        if (r2 != null) {
            try {
                this.LIZ.LIZ(r19, r19.getAwemeRawAd(), r2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
