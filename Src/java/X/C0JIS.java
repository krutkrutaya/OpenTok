package X;

import Y.ACListenerS156S0300000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIS extends 02zD implements Function0<List<? extends C0JJ1>> {
    public final /* synthetic */ AnoleComponentModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JIS(AnoleComponentModel anoleComponentModel) {
        super(0);
        this.LL = anoleComponentModel;
    }

    public final Object invoke() {
        List listLJIIJJI = 0304.LJIIJJI(new C0JJ1[]{new C0JJ3(), new C0JJ1() { // from class: X.0JJD
            public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
            public static final ConcurrentHashMap<String, Map<Integer, Map<Integer, 0XsD>>> LIZJ = new ConcurrentHashMap<>();
            public C108410JHr LIZ;

            public static String LJIILLIIL(C108410JHr c108410JHr) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((0F3b) c108410JHr).LLJJIJI.LIZ);
                sbLIZ.append(':');
                sbLIZ.append(((0F3b) c108410JHr).LL.getID());
                sbLIZ.append(':');
                sbLIZ.append(((0F3b) c108410JHr).LL.type);
                sbLIZ.append(':');
                sbLIZ.append(((0F3b) c108410JHr).LL.slotID);
                return 02y4.LIZIZ(sbLIZ);
            }

            public static void LJJIIJ(C108410JHr c108410JHr, JSONObject jSONObject, int i, boolean z) {
                String strOptString = jSONObject.optString("web_url");
                String strOptString2 = jSONObject.optString("open_url");
                if (c0.LJJJJJ(strOptString2)) {
                    strOptString2 = null;
                }
                if (c0.LJJJJJ(strOptString) && (strOptString2 == null || c0.LJJJJJ(strOptString2))) {
                    return;
                }
                0FBy r3 = ((0F3b) c108410JHr).LLJJIJIIJIL;
                if (c0.LJJJJJ(strOptString)) {
                    strOptString = strOptString2 == null ? "" : strOptString2;
                }
                r3.LIZLLL(new 0MsA(new 0Puw(strOptString, strOptString2, (String) null, 02y9.LJIIJJI(new Pair[]{new Pair("productId", jSONObject.optString("product_id")), new Pair("productIndex", Integer.valueOf(i)), new Pair("isLastIndex", Boolean.valueOf(z))}))), c108410JHr);
            }

            @Override // X.C0JJ1
            public final Map<String, Object> LIZ(String str) {
                return Intrinsics.LJI("realtime_click", "realtime_click") ? LJJIFFI().LJII : 02y9.LJII();
            }

            @Override // X.C0JJ1
            public final void LIZIZ() {
                Map map;
                Collection collectionValues;
                Map map2;
                Collection collectionValues2;
                LJJIFFI().LIZLLL = false;
                LJJIII(LJIJJ());
                LJJIFFI().LJII = 02y9.LJII();
                0uJe r0 = LJJIFFI().LJFF;
                if (r0 != null && (map2 = r0.LIZJ) != null && (collectionValues2 = map2.values()) != null) {
                    Iterator it2 = collectionValues2.iterator();
                    while (it2.hasNext()) {
                        ((0XsE) it2.next()).LJFF = null;
                    }
                }
                0uJe r02 = LJIJI();
                if (r02 != null && (map = r02.LIZJ) != null && (collectionValues = map.values()) != null) {
                    Iterator it3 = collectionValues.iterator();
                    while (it3.hasNext()) {
                        ((0XsE) it3.next()).LJFF = null;
                    }
                }
                C108410JHr c108410JHr = this.LIZ;
                if (c108410JHr != null) {
                    0Ykl.LIZ(c108410JHr.LLLLILI);
                }
            }

            @Override // X.C0JJ1
            public final void LIZJ(C108410JHr c108410JHr, 0Y0j r12) {
                String str;
                C1RKI c1rki;
                C1RKI c1rki2;
                Boolean bool = LJIJJLI().get(r12.LIZ);
                Boolean bool2 = Boolean.TRUE;
                LJIJJLI().put(r12.LIZ, Boolean.valueOf(Intrinsics.LJI(bool, bool2) || r12.LIZIZ));
                ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
                String str2 = r12.LIZ;
                concurrentHashMap.put(str2, Boolean.valueOf(Intrinsics.LJI(concurrentHashMap.get(str2), bool2) || r12.LIZIZ));
                0YQU r3 = r12.LIZLLL;
                if (r3 == null) {
                    LJIJ(c108410JHr);
                    return;
                }
                Map<Integer, Map<Integer, 0XsD>> map = LJJIFFI().LJIILIIL;
                Integer numValueOf = Integer.valueOf(r3.LIZJ);
                Map<Integer, 0XsD> linkedHashMap = map.get(numValueOf);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                    map.put(numValueOf, linkedHashMap);
                }
                Map<Integer, 0XsD> map2 = linkedHashMap;
                Map<Integer, Map<Integer, 0XsD>> mapLJJ = LJJ();
                Integer numValueOf2 = Integer.valueOf(r3.LIZJ);
                Map<Integer, 0XsD> concurrentHashMap2 = mapLJJ.get(numValueOf2);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap<>();
                    mapLJJ.put(numValueOf2, concurrentHashMap2);
                }
                Map<Integer, 0XsD> map3 = concurrentHashMap2;
                Integer numValueOf3 = Integer.valueOf(r3.LIZLLL);
                0XsD r7 = map2.get(numValueOf3);
                if (r7 == null) {
                    r7 = new 0XsD(0);
                    map2.put(numValueOf3, r7);
                }
                0XsD r72 = r7;
                boolean z = Intrinsics.LJI(r72.LIZIZ, bool2) || r12.LIZIZ;
                r72.LIZ = r3.LJ;
                r72.LIZIZ = Boolean.valueOf(z);
                if (z) {
                    str = null;
                } else {
                    str = r12.LIZJ;
                    if (str == null && (str = r72.LIZJ) == null) {
                        str = "image_load_failed";
                    }
                }
                r72.LIZJ = str;
                map3.put(Integer.valueOf(r3.LIZLLL), new 0XsD(r72.LIZ, r72.LIZIZ, r72.LIZJ));
                0uJe r2 = LJIL().get(Integer.valueOf(r3.LIZJ));
                if (r2 == null) {
                    LJIJ(c108410JHr);
                    return;
                }
                Map map4 = r2.LIZJ;
                Integer numValueOf4 = Integer.valueOf(r3.LIZLLL);
                Object obj = map4.get(numValueOf4);
                if (obj == null) {
                    obj = new 0XsE(r3.LIZLLL);
                    map4.put(numValueOf4, obj);
                }
                0XsE r1 = (0XsE) obj;
                r1.LIZIZ = r3.LJ;
                r1.LIZJ = r3.LJFF;
                r1.LIZLLL = Boolean.valueOf(z);
                r1.LJ = z ? null : r72.LIZJ;
                0uJe r0 = LJJIFFI().LJFF;
                if (r0 != null && (c1rki2 = r0.LIZ) != null && c1rki2.LIZ == r3.LIZJ) {
                    LJJIIZ(r2);
                }
                0uJe r02 = LJIJI();
                if (r02 != null && (c1rki = r02.LIZ) != null && c1rki.LIZ == r3.LIZJ) {
                    LJJIFFI().LJI = r2;
                }
                LJIJ(c108410JHr);
            }

            @Override // X.C0JJ1
            public final void LIZLLL(C108410JHr c108410JHr) {
                String strLJIILLIIL = LJIILLIIL(c108410JHr);
                this.LIZ = c108410JHr;
                LJJIFFI().LIZ = null;
                LJJIFFI().LIZIZ = 0;
                LJJIFFI().LIZJ = false;
                LJJIFFI().LIZLLL = false;
                LJJIFFI().LJ = null;
                LJJIIZ(null);
                LJJIFFI().LJI = null;
                LJJIFFI().LJII = 02y9.LJII();
                LJJIFFI().LJIIIIZZ = 0L;
                LJJIFFI().LJIIIZ = 0L;
                LJJIFFI().LJIIJ = 0L;
                LJJIFFI().LJIIJJI = null;
                LJIJJLI().clear();
                LJJIFFI().LJIILIIL.clear();
                LIZJ.remove(strLJIILLIIL);
                LJIL().clear();
                LJJI().clear();
                LJJIFFI().LJIILLIIL.clear();
                LJJIFFI().LJIIZILJ.clear();
                LJJIFFI().LJIJ.clear();
                0Ykl.LIZ(c108410JHr.LLLLILI);
                C1RKG.LIZ.getClass();
                String strLIZ = C1RKG.LIZ(c108410JHr);
                ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = C1RKG.LJFF;
                AtomicInteger atomicInteger = concurrentHashMap.get(strLIZ);
                if (atomicInteger == null || atomicInteger.decrementAndGet() > 0) {
                    return;
                }
                concurrentHashMap.remove(strLIZ);
                C1RKG.LIZIZ.remove(strLIZ);
                C1RKG.LIZJ.remove(strLIZ);
                C1RKG.LIZLLL.remove(strLIZ);
            }

            @Override // X.C0JJ1
            public final void LJ(C108410JHr c108410JHr) {
                this.LIZ = c108410JHr;
                LJJIFFI().LIZLLL = true;
                LJIJ(c108410JHr);
            }

            @Override // X.C0JJ1
            public final void LJFF(C108410JHr c108410JHr) {
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x00ec  */
            @Override // X.C0JJ1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJI(X.C108410JHr r17, X.00d5 r18) {
                /*
                    Method dump skipped, instructions count: 492
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0JJD.LJI(X.0JHr, X.00d5):void");
            }

            @Override // X.C0JJ1
            public final void LJII(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJIIIIZZ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJIIIZ(C108410JHr c108410JHr) throws JSONException {
                JSONObject jSONObject;
                AtomicInteger atomicIntegerPutIfAbsent;
                this.LIZ = c108410JHr;
                JSONObject ugenData = ((0F3b) c108410JHr).LL.getUgenData();
                LJJIFFI().LIZ = ugenData != null ? C1RKH.LJ(ugenData) : null;
                C1RKG.LIZ.getClass();
                String strLIZ = C1RKG.LIZ(c108410JHr);
                ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = C1RKG.LJFF;
                AtomicInteger atomicInteger = concurrentHashMap.get(strLIZ);
                if (atomicInteger == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (atomicInteger = new AtomicInteger(0)))) != null) {
                    atomicInteger = atomicIntegerPutIfAbsent;
                }
                atomicInteger.incrementAndGet();
                if (LJJIFFI().LIZ == null) {
                    return;
                }
                JSONObject ugenData2 = ((0F3b) c108410JHr).LL.getUgenData();
                if (ugenData2 == null || (jSONObject = ugenData2.optJSONObject("carouselUpdateInfo")) == null) {
                    jSONObject = new JSONObject();
                }
                0uJe r4 = LJIIZILJ(c108410JHr, jSONObject, LJIJJ(), false, false);
                if (r4 == null) {
                    return;
                }
                LJIL().put(Integer.valueOf(r4.LIZ.LIZ), r4);
                LJJIIZ(r4);
                LJJIFFI().LJI = null;
                C1RKB.LIZ(c108410JHr, r4.LIZ.LIZIZ);
                JSONObject ugenData3 = LJJIFFI().LIZ;
                if (ugenData3 == null && (ugenData3 = ((0F3b) c108410JHr).LL.getUgenData()) == null) {
                    return;
                }
                JSONObject ugenData4 = ((0F3b) c108410JHr).LL.getUgenData();
                C1RKG.LIZLLL(c108410JHr, ugenData3, ugenData4 != null ? ugenData4.optJSONObject("carouselUpdateInfo") : null, LJIJJ());
            }

            @Override // X.C0JJ1
            public final boolean LJIIJ(AnoleComponentModel anoleComponentModel) {
                return Intrinsics.LJI(anoleComponentModel.type, 0Ed3.CAROUSEL_MULTI_PICS_UGEN.getType());
            }

            @Override // X.C0JJ1
            public final boolean LJIIJJI() {
                return true;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // X.C0JJ1
            public final boolean LJIIL(C108410JHr c108410JHr, 0MwG r24) throws JSONException {
                JSONObject jSONObjectOptJSONObject;
                JSONObject jSONObjectOptJSONObject2;
                C1RKI c1rki;
                C1RKI c1rki2;
                boolean z = false;
                if (!(r24 instanceof C1RBD)) {
                    return false;
                }
                C1RBD c1rbd = (C1RBD) r24;
                String strOptString = c1rbd.LIZ.optString("event");
                if (strOptString != null) {
                    switch (strOptString.hashCode()) {
                        case -1944186156:
                            if (strOptString.equals("carouselPageReady")) {
                                JSONObject jSONObject = c1rbd.LIZ;
                                LJJIIZI(jSONObject);
                                0uJe r6 = LJIIZILJ(c108410JHr, jSONObject, LJIJJ(), LJJIFFI().LIZJ, false);
                                if (r6 == null) {
                                    return true;
                                }
                                LJIL().put(Integer.valueOf(r6.LIZ.LIZ), r6);
                                LJJIIZ(r6);
                                int i = r6.LIZ.LIZ;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                if (LJJIFFI().LJIIIZ == 0) {
                                    LJJIFFI().LJIIIZ = jCurrentTimeMillis;
                                }
                                if (!LJJI().containsKey(Integer.valueOf(i))) {
                                    LJJI().put(Integer.valueOf(i), Long.valueOf(jCurrentTimeMillis));
                                }
                                LJIILL(c108410JHr, r6, "pageReady");
                                LJIJ(c108410JHr);
                                JSONObject ugenData = LJJIFFI().LIZ;
                                if (ugenData == null && (ugenData = ((0F3b) c108410JHr).LL.getUgenData()) == null) {
                                    return true;
                                }
                                C1RKG c1rkg = C1RKG.LIZ;
                                JSONObject ugenData2 = ((0F3b) c108410JHr).LL.getUgenData();
                                JSONObject jSONObjectOptJSONObject3 = ugenData2 != null ? ugenData2.optJSONObject("carouselUpdateInfo") : null;
                                int iLJIJJ = LJIJJ();
                                c1rkg.getClass();
                                C1RKG.LIZLLL(c108410JHr, ugenData, jSONObjectOptJSONObject3, iLJIJJ);
                                return true;
                            }
                            break;
                        case -704927414:
                            if (strOptString.equals("carouselSelectedPage")) {
                                JSONObject jSONObject2 = c1rbd.LIZ;
                                LJJIIZI(jSONObject2);
                                LJJIFFI().LIZJ = true;
                                LJJIFFI().LJIIJ++;
                                int iLJIJJ2 = LJIJJ();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                LJJIFFI().LJIIIZ = jCurrentTimeMillis2;
                                LJJI().put(Integer.valueOf(iLJIJJ2), Long.valueOf(jCurrentTimeMillis2));
                                int iLJIJJ3 = LJIJJ();
                                Map<Integer, Integer> map = LJJIFFI().LJIIZILJ;
                                Integer numValueOf = Integer.valueOf(iLJIJJ3);
                                Integer num = LJJIFFI().LJIIZILJ.get(Integer.valueOf(iLJIJJ3));
                                map.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                0uJe r0 = LJIJI();
                                if (r0 != null && (c1rki = r0.LIZ) != null && c1rki.LIZ == LJIJJ()) {
                                    String str = c1rki.LIZJ;
                                    0uJe r02 = LJIL().get(Integer.valueOf(LJIJJ()));
                                    if (Intrinsics.LJI(str, (r02 == null || (c1rki2 = r02.LIZ) == null) ? null : c1rki2.LIZJ)) {
                                        z = true;
                                    }
                                }
                                if (!z) {
                                    0uJe r2 = LJIIZILJ(c108410JHr, jSONObject2, LJIJJ(), true, true);
                                    if (r2 == null) {
                                        return true;
                                    }
                                    LJIL().put(Integer.valueOf(r2.LIZ.LIZ), r2);
                                    LJJIIZ(r2);
                                    LJIILL(c108410JHr, r2, "selected");
                                    LJIJ(c108410JHr);
                                    return true;
                                }
                                0uJe r62 = LJIL().get(Integer.valueOf(LJIJJ()));
                                if (r62 == null && (r62 = LJIJI()) == null) {
                                    return true;
                                }
                                JSONObject jSONObject3 = r62.LIZ.LIZIZ;
                                jSONObject3.put("carouselSelected", true);
                                JSONObject jSONObjectOptJSONObject4 = jSONObject3.optJSONObject("jigsaw_data");
                                if (jSONObjectOptJSONObject4 != null) {
                                    jSONObjectOptJSONObject4.put("carouselSelected", true);
                                }
                                JSONObject jSONObjectOptJSONObject5 = jSONObject3.optJSONObject("carouselUpdateInfo");
                                if (jSONObjectOptJSONObject5 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject5.optJSONObject("carousel_label_info")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("status_info")) != null) {
                                    jSONObjectOptJSONObject2.put("animation", true);
                                }
                                String strLIZ = C1RKH.LIZ(r62.LIZ.LIZIZ);
                                C1RKI c1rkiLIZ = C1RKI.LIZ(r62.LIZ, null, strLIZ, C1RKH.LJI(strLIZ, r62.LIZ.LIZIZ), 103);
                                0uJe r22 = new 0uJe(c1rkiLIZ, r62.LIZIZ, r62.LIZJ);
                                LJIL().put(Integer.valueOf(c1rkiLIZ.LIZ), r22);
                                LJJIIZ(r22);
                                LJIILIIL(c108410JHr, r22, "selected");
                                LJIJ(c108410JHr);
                                return true;
                            }
                            break;
                        case -648348087:
                            if (strOptString.equals("carouselUpdate")) {
                                JSONObject jSONObject4 = c1rbd.LIZ;
                                LJJIIZI(jSONObject4);
                                0uJe r23 = LJIIZILJ(c108410JHr, jSONObject4, LJIJJ(), LJJIFFI().LIZJ, false);
                                if (r23 == null) {
                                    return true;
                                }
                                LJIL().put(Integer.valueOf(r23.LIZ.LIZ), r23);
                                LJJIIZ(r23);
                                LJIILL(c108410JHr, r23, "update");
                                LJIJ(c108410JHr);
                                return true;
                            }
                            break;
                        case 722614883:
                            if (strOptString.equals("carouselUnselectedPage")) {
                                JSONObject jSONObject5 = c1rbd.LIZ;
                                LJJIIZI(jSONObject5);
                                LJJIII(LJIJJ());
                                LJJIFFI().LIZJ = false;
                                LJJIFFI().LJIIJJI = null;
                                0uJe r25 = LJIIZILJ(c108410JHr, jSONObject5, LJIJJ(), false, false);
                                if (r25 == null) {
                                    return true;
                                }
                                LJIL().put(Integer.valueOf(r25.LIZ.LIZ), r25);
                                LJJIIZ(r25);
                                return true;
                            }
                            break;
                    }
                }
                return false;
            }

            public final void LJIILIIL(C108410JHr c108410JHr, 0uJe r7, String str) throws JSONException {
                01cD<View> r0;
                01cD r02;
                01cD<View> r03;
                01cD r04;
                View view;
                01cD<View> r05 = c108410JHr.LLLLJ;
                if (r05 == null) {
                    LJIILJJIL(c108410JHr, r7, str);
                    return;
                }
                01cD r4 = r05.LJFF("product_label_content");
                if (r4 == null) {
                    LJIILJJIL(c108410JHr, r7, str);
                    return;
                }
                JSONObject jSONObject = r7.LIZ.LIZIZ;
                C1RKB.LIZ(c108410JHr, jSONObject);
                if (r7.LIZ.LJ && (r03 = c108410JHr.LLLLJ) != null && (r04 = r03.LJFF("product_label_content")) != null && (view = r04.LLJJIJIL) != null) {
                    00fM.R4(view, 0.0f);
                }
                00QF r06 = c108410JHr.LJJIIJZLJL();
                r06.LIZLLL(r4, jSONObject);
                r06.LIZJ(r4);
                if (r7.LIZ.LJ && (r0 = c108410JHr.LLLLJ) != null && (r02 = r0.LJFF("product_label_content")) != null) {
                    r02.onDetachedFromWindow();
                    r02.onAttachedToWindow();
                }
                LJJII(c108410JHr, r7);
            }

            public final void LJIILJJIL(final C108410JHr c108410JHr, 0uJe r21, String str) throws JSONException {
                JSONObject jSONObject;
                01cD<View> r0;
                01cD r02;
                JSONObject jSONObject2;
                JSONObject jSONObject3;
                01cD r03;
                View view;
                final 0uJf r17 = new 0uJf(this, c108410JHr, r21, str);
                System.currentTimeMillis();
                JSONObject jSONObject4 = r21.LIZ.LIZIZ;
                C1RKB.LIZ(c108410JHr, jSONObject4);
                01cD<View> r5 = c108410JHr.LLLLJ;
                if (r5 == null) {
                    if (Intrinsics.LJI(c108410JHr.LLLIILIL, 0Mo6.LIZ)) {
                        c108410JHr.LJJIJ(0FhI.LIZ);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("applyOneBigThreeSmallSnapshot render reason=");
                    sbLIZ.append(str);
                    sbLIZ.append(" slide=");
                    sbLIZ.append(r21.LIZ.LIZ);
                    02y4.LIZIZ(sbLIZ);
                    C1RK0.LIZ(c108410JHr, false, jSONObject4, new C1RK9() { // from class: X.1RIu
                        @Override // X.C1RK9
                        public final void LIZ(View view2) {
                            if (view2 != null) {
                                C272641RJo.LIZJ(c108410JHr, view2);
                            }
                            r17.invoke();
                        }
                    }, null);
                    return;
                }
                if (r21.LIZ.LJ && (r03 = r5.LJFF("product_label_content")) != null && (view = r03.LLJJIJIL) != null) {
                    00fM.R4(view, 0.0f);
                }
                JSONObject jSONObjectOptJSONObject = jSONObject4.optJSONObject("carouselUpdateInfo");
                if (jSONObjectOptJSONObject != null) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("jigsaw_data");
                    if (jSONObjectOptJSONObject2 != null) {
                        jSONObject2 = new JSONObject();
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("jigsaw_layout");
                        if (jSONObjectOptJSONObject3 != null) {
                            jSONObject2.put("jigsaw_layout", jSONObjectOptJSONObject3);
                        }
                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("main_container_layout");
                        if (jSONObjectOptJSONObject4 != null) {
                            jSONObject2.put("main_container_layout", jSONObjectOptJSONObject4);
                        }
                        JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject2.optJSONObject("sub_pics_layout");
                        if (jSONObjectOptJSONObject5 != null) {
                            jSONObject2.put("sub_pics_layout", jSONObjectOptJSONObject5);
                        }
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("pics_list");
                        if (jSONArrayOptJSONArray != null) {
                            jSONObject2.put("pics_list", jSONArrayOptJSONArray);
                        }
                        JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject2.optJSONObject("product_info");
                        if (jSONObjectOptJSONObject6 != null) {
                            jSONObject2.put("product_info", jSONObjectOptJSONObject6);
                        }
                        jSONObject2.put("use_backup_layout", jSONObjectOptJSONObject2.optBoolean("use_backup_layout", false));
                        jSONObject2.put("use_text_backup", jSONObjectOptJSONObject2.optBoolean("use_text_backup", false));
                        JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject2.optJSONObject("text_contents");
                        if (jSONObjectOptJSONObject7 != null) {
                            jSONObject2.put("text_contents", jSONObjectOptJSONObject7);
                        }
                        jSONObject2.put("carouselSelected", jSONObjectOptJSONObject2.optBoolean("carouselSelected", false));
                        jSONObject2.put("current_index", jSONObjectOptJSONObject2.optInt("current_index", 0));
                    } else {
                        jSONObject2 = null;
                    }
                    JSONObject jSONObjectOptJSONObject8 = jSONObjectOptJSONObject.optJSONObject("carousel_label_info");
                    if (jSONObjectOptJSONObject8 != null) {
                        jSONObject3 = new JSONObject();
                        JSONObject jSONObjectOptJSONObject9 = jSONObjectOptJSONObject8.optJSONObject("status_info");
                        if (jSONObjectOptJSONObject9 != null) {
                            jSONObject3.put("status_info", jSONObjectOptJSONObject9);
                        }
                        JSONObject jSONObjectOptJSONObject10 = jSONObjectOptJSONObject8.optJSONObject("style_info");
                        if (jSONObjectOptJSONObject10 != null) {
                            jSONObject3.put("style_info", jSONObjectOptJSONObject10);
                        }
                        JSONObject jSONObjectOptJSONObject11 = jSONObjectOptJSONObject8.optJSONObject("product");
                        if (jSONObjectOptJSONObject11 != null) {
                            jSONObject3.put("product", jSONObjectOptJSONObject11);
                        }
                    } else {
                        jSONObject3 = null;
                    }
                    jSONObject = new JSONObject();
                    if (jSONObject2 != null) {
                        jSONObject.put("jigsaw_data", jSONObject2);
                    }
                    if (jSONObject3 != null) {
                        jSONObject.put("carousel_label_info", jSONObject3);
                    }
                    JSONObject jSONObjectOptJSONObject12 = jSONObjectOptJSONObject.optJSONObject("carousel_track_tags");
                    if (jSONObjectOptJSONObject12 != null) {
                        jSONObject.put("carousel_track_tags", jSONObjectOptJSONObject12);
                    }
                } else {
                    jSONObject = null;
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("layout_type", jSONObject4.optInt("layout_type", 1));
                jSONObject5.put("system", jSONObject4.optString("system", "Android"));
                jSONObject5.put("carouselSelected", jSONObject4.optBoolean("carouselSelected", false));
                jSONObject5.put("current_index", jSONObject4.optInt("current_index", 0));
                if (jSONObject != null) {
                    jSONObject5.put("carouselUpdateInfo", jSONObject);
                }
                Iterator it2 = 0304.LJIIJJI(new String[]{"main_pic", "layout6_main_backup_pic", "sub_pic_0", "sub_text_backup_0", "sub_pic_1", "sub_text_backup_1", "sub_pic_2", "sub_text_backup_2"}).iterator();
                int i = 0;
                while (it2.hasNext()) {
                    01cD r6 = r5.LJFF((String) it2.next());
                    if (r6 != null) {
                        i++;
                        00QF r04 = c108410JHr.LJJIIJZLJL();
                        r04.LIZLLL(r6, jSONObject5);
                        r04.LIZJ(r6);
                    }
                }
                if (i == 0) {
                    01cD<View> r05 = r5.LJFF("jigsaw_container");
                    if (r05 != null) {
                        r5 = r05;
                    }
                    00QF r06 = c108410JHr.LJJIIJZLJL();
                    r06.LIZLLL(r5, jSONObject5);
                    r06.LIZJ(r5);
                }
                if (r21.LIZ.LJ && (r0 = c108410JHr.LLLLJ) != null && (r02 = r0.LJFF("product_label_content")) != null) {
                    r02.onDetachedFromWindow();
                    r02.onAttachedToWindow();
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("applyOneBigThreeSmallSnapshot updateStyle reason=");
                sbLIZ2.append(str);
                sbLIZ2.append(" slide=");
                sbLIZ2.append(r21.LIZ.LIZ);
                02y4.LIZIZ(sbLIZ2);
                r17.invoke();
            }

            public final void LJIILL(C108410JHr c108410JHr, 0uJe r6, String str) throws JSONException {
                C1RKI c1rki;
                0uJe r0 = LJIJI();
                String str2 = null;
                if (r0 != null) {
                    c1rki = r0.LIZ;
                    if (c1rki != null) {
                        str2 = c1rki.LIZJ;
                    }
                } else {
                    c1rki = null;
                }
                if (Intrinsics.LJI(str2, r6.LIZ.LIZJ)) {
                    C1RKI c1rki2 = r6.LIZ;
                    if (!c1rki2.LJ || Intrinsics.LJI(c1rki.LIZLLL, c1rki2.LIZLLL)) {
                        return;
                    }
                }
                if (r6.LIZ.LIZ != LJIJJ()) {
                    return;
                }
                if (c1rki == null || !Intrinsics.LJI(c1rki.LIZJ, r6.LIZ.LIZJ)) {
                    LJIILJJIL(c108410JHr, r6, str);
                } else if (r6.LIZ.LJ) {
                    LJIILIIL(c108410JHr, r6, str);
                }
            }

            public final 0uJe LJIIZILJ(C108410JHr c108410JHr, JSONObject jSONObject, int i, boolean z, boolean z2) throws JSONException {
                JSONObject jSONObjectLJ;
                C1RKI c1rkiLIZIZ;
                C1RKG.LIZ.getClass();
                ConcurrentHashMap<Integer, C1RKI> concurrentHashMap = C1RKG.LIZIZ.get(C1RKG.LIZ(c108410JHr));
                if (concurrentHashMap != null && (c1rkiLIZIZ = concurrentHashMap.get(Integer.valueOf(i))) != null) {
                    if (z || z2) {
                        c1rkiLIZIZ = c1rkiLIZIZ.LIZIZ(z, z2);
                    }
                    return LJJIIJZLJL(c1rkiLIZIZ, jSONObject);
                }
                JSONObject jSONObject2 = LJJIFFI().LIZ;
                if (jSONObject2 == null) {
                    JSONObject ugenData = ((0F3b) c108410JHr).LL.getUgenData();
                    if (ugenData != null) {
                        jSONObjectLJ = C1RKH.LJ(ugenData);
                        LJJIFFI().LIZ = C1RKH.LJ(jSONObjectLJ);
                    }
                    return null;
                }
                jSONObjectLJ = C1RKH.LJ(jSONObject2);
                if (jSONObjectLJ != null) {
                    return LJJIIJZLJL(C1RKG.LIZJ(c108410JHr, jSONObjectLJ, jSONObject, i, z, z2), jSONObject);
                }
                return null;
            }

            public final void LJIJ(C108410JHr c108410JHr) {
                Boolean bool;
                boolean zBooleanValue;
                String str;
                String strOptString;
                if (LJJIFFI().LIZLLL && LJJIFFI().LIZJ) {
                    0uJe r2 = LJIL().get(Integer.valueOf(LJIJJ()));
                    if (r2 == null && (r2 = LJIJI()) == null && (r2 = LJJIFFI().LJFF) == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(LJJIFFI().LJIIJ);
                    sbLIZ.append('|');
                    sbLIZ.append(r2.LIZ.LIZ);
                    sbLIZ.append('|');
                    sbLIZ.append(r2.LIZ.LIZJ);
                    if (LJJIFFI().LJIJ.add(02y4.LIZIZ(sbLIZ))) {
                        JSONObject jSONObject = r2.LIZ.LIZIZ;
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("current_product");
                        if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("product_id")) == null) {
                            strOptString = "";
                        }
                        int iOptInt = jSONObject.optInt("current_index", 0);
                        if (iOptInt < 0) {
                            iOptInt = 0;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("slide_index", Integer.valueOf(iOptInt));
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("image_url_list");
                        linkedHashMap.put("image_url_list", jSONArrayOptJSONArray != null ? C1RKH.LJIIIZ(jSONArrayOptJSONArray) : null);
                        linkedHashMap.put("product_id", strOptString);
                        if (C1RMF.LIZIZ) {
                            linkedHashMap.put("is_product", Integer.valueOf((strOptString.length() == 0 ? 1 : 0) ^ 1));
                            Integer num = LJJIFFI().LJIIZILJ.get(Integer.valueOf(iOptInt));
                            linkedHashMap.put("image_show_count", Integer.valueOf(num != null ? num.intValue() : 0));
                        }
                        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("products_id_list");
                        linkedHashMap.put("products_id_list", jSONArrayOptJSONArray2 != null ? C1RKH.LJIIIZ(jSONArrayOptJSONArray2) : null);
                        linkedHashMap.put("layout_type", Integer.valueOf(jSONObject.optInt("layout_type")));
                        linkedHashMap.put("is_fallback_layout", jSONObject.optBoolean("use_backup_layout") ? "1" : "0");
                        C272641RJo.LJ(c108410JHr, "othershow", null, null, null, "photo_collaged_image", linkedHashMap, 14);
                    }
                    Map<String, Boolean> mapLJIJJLI = LJIJJLI().isEmpty() ^ true ? LJIJJLI() : LIZIZ;
                    Map<Integer, 0XsD> mapLJII = LJJIFFI().LJIILIIL.get(Integer.valueOf(r2.LIZ.LIZ));
                    if (mapLJII == null && (mapLJII = LJJ().get(Integer.valueOf(r2.LIZ.LIZ))) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    for (0YHI r12 : 03SI.LLD(new 0ZCk(), r2.LIZ.LJI)) {
                        Map map = r2.LIZJ;
                        Integer numValueOf = Integer.valueOf(r12.LIZ);
                        Object obj = map.get(numValueOf);
                        if (obj == null) {
                            obj = new 0XsE(r12.LIZ);
                            map.put(numValueOf, obj);
                        }
                        0XsE r10 = (0XsE) obj;
                        r10.LIZIZ = r12.LIZIZ;
                        r10.LIZJ = r12.LIZJ;
                        0XsD r11 = mapLJII.get(Integer.valueOf(r12.LIZ));
                        if (r11 == null || !Intrinsics.LJI(r11.LIZ, r12.LIZIZ)) {
                            r11 = null;
                            bool = null;
                        } else {
                            bool = r11.LIZIZ;
                        }
                        Boolean bool2 = mapLJIJJLI.get(r12.LIZIZ);
                        Boolean bool3 = r10.LIZLLL;
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        } else if (bool2 != null) {
                            zBooleanValue = bool2.booleanValue();
                        } else if (bool3 != null) {
                            zBooleanValue = bool3.booleanValue();
                        }
                        Long l = r10.LJFF;
                        long j = LJJIFFI().LJIIJ;
                        if (l == null || l.longValue() != j) {
                            r10.LJFF = Long.valueOf(LJJIFFI().LJIIJ);
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap2.put("slide_index", Integer.valueOf(r2.LIZ.LIZ));
                            linkedHashMap2.put("image_index", Integer.valueOf(r12.LIZ));
                            linkedHashMap2.put("image_url", r12.LIZIZ);
                            linkedHashMap2.put("product_id", r12.LIZJ);
                            r10.LIZLLL = Boolean.valueOf(zBooleanValue);
                            if (zBooleanValue) {
                                str = null;
                            } else if ((r11 == null || (str = r11.LIZJ) == null) && (str = r10.LJ) == null) {
                                str = "image_load_failed";
                            }
                            r10.LJ = str;
                            if (zBooleanValue) {
                                C272641RJo.LJ(c108410JHr, "othershow", null, null, null, "individual_image", linkedHashMap2, 14);
                            } else {
                                C272641RJo.LJ(c108410JHr, "othershow_fail", str != null ? str : "image_load_failed", null, null, "individual_image", linkedHashMap2, 12);
                            }
                        }
                    }
                }
            }

            public final 0uJe LJIJI() {
                return LJJIFFI().LJI;
            }

            public final int LJIJJ() {
                return LJJIFFI().LIZIZ;
            }

            public final Map<String, Boolean> LJIJJLI() {
                return LJJIFFI().LJIIL;
            }

            public final Map<Integer, 0uJe> LJIL() {
                return LJJIFFI().LJIILJJIL;
            }

            public final Map<Integer, Map<Integer, 0XsD>> LJJ() {
                String strLJIILLIIL;
                Map<Integer, Map<Integer, 0XsD>> mapPutIfAbsent;
                C108410JHr c108410JHr = this.LIZ;
                if (c108410JHr == null || (strLJIILLIIL = LJIILLIIL(c108410JHr)) == null) {
                    return new LinkedHashMap();
                }
                ConcurrentHashMap<String, Map<Integer, Map<Integer, 0XsD>>> concurrentHashMap = LIZJ;
                Map<Integer, Map<Integer, 0XsD>> concurrentHashMap2 = concurrentHashMap.get(strLJIILLIIL);
                if (concurrentHashMap2 == null && (mapPutIfAbsent = concurrentHashMap.putIfAbsent(strLJIILLIIL, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                    concurrentHashMap2 = mapPutIfAbsent;
                }
                return concurrentHashMap2;
            }

            public final Map<Integer, Long> LJJI() {
                return LJJIFFI().LJIILL;
            }

            public final C0JIR LJJIFFI() {
                C108410JHr c108410JHr = this.LIZ;
                if (c108410JHr != null) {
                    return c108410JHr.LLLILZ;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }

            public final void LJJII(C108410JHr c108410JHr, 0uJe r16) {
                LJJIFFI().LJI = r16;
                LJIL().put(Integer.valueOf(r16.LIZ.LIZ), r16);
                JSONObject jSONObject = r16.LIZ.LIZIZ;
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("jump_model");
                if (jSONObjectOptJSONObject != null) {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("product_list");
                    boolean z = false;
                    int length = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0;
                    int i = r16.LIZ.LIZ;
                    if (i < 0) {
                        i = 0;
                    }
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Object[]{Integer.valueOf(i), jSONObjectOptJSONObject.optString("product_id"), jSONObjectOptJSONObject.optString("web_url"), jSONObjectOptJSONObject.optString("open_url")}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    if (!Intrinsics.LJI(strLJJLIIIJLJLI, LJJIFFI().LJIIJJI)) {
                        LJJIFFI().LJIIJJI = strLJJLIIIJLJLI;
                        if (length > 0 && i == length - 1) {
                            z = true;
                        }
                        LJJIIJ(c108410JHr, jSONObjectOptJSONObject, i, z);
                    }
                }
                LJIJ(c108410JHr);
            }

            public final void LJJIII(int i) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (LJJIFFI().LJIIIZ > 0) {
                    long j = LJJIFFI().LJIIIIZZ;
                    long j2 = jCurrentTimeMillis - LJJIFFI().LJIIIZ;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    LJJIFFI().LJIIIIZZ = j + j2;
                    LJJIFFI().LJIIIZ = 0L;
                }
                Long l = LJJI().get(Integer.valueOf(i));
                if (l != null) {
                    long jLongValue = l.longValue();
                    Map<Integer, Long> map = LJJIFFI().LJIILLIIL;
                    Integer numValueOf = Integer.valueOf(i);
                    Long l2 = LJJIFFI().LJIILLIIL.get(Integer.valueOf(i));
                    long j3 = jCurrentTimeMillis - jLongValue;
                    map.put(numValueOf, Long.valueOf((l2 != null ? l2.longValue() : 0L) + (j3 >= 0 ? j3 : 0L)));
                    LJJI().remove(Integer.valueOf(i));
                }
            }

            public final 0uJe LJJIIJZLJL(C1RKI c1rki, JSONObject jSONObject) {
                LinkedHashMap linkedHashMap;
                0XsD r7;
                Boolean bool;
                Map map;
                0uJe r0 = LJIL().get(Integer.valueOf(c1rki.LIZ));
                if (r0 == null || (map = r0.LIZJ) == null) {
                    linkedHashMap = new LinkedHashMap();
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        0XsE r02 = (0XsE) entry.getValue();
                        linkedHashMap2.put(key, new 0XsE(r02.LIZ, r02.LIZIZ, r02.LIZJ, r02.LIZLLL, r02.LJ, r02.LJFF));
                    }
                    linkedHashMap = new LinkedHashMap(linkedHashMap2);
                }
                Map<Integer, 0XsD> map2 = LJJIFFI().LJIILIIL.get(Integer.valueOf(c1rki.LIZ));
                if (map2 == null) {
                    map2 = LJJ().get(Integer.valueOf(c1rki.LIZ));
                }
                0uJe r2 = new 0uJe(c1rki, jSONObject, linkedHashMap);
                for (0YHI r8 : c1rki.LJI) {
                    Map map3 = r2.LIZJ;
                    Integer numValueOf = Integer.valueOf(r8.LIZ);
                    Object obj = map3.get(numValueOf);
                    if (obj == null) {
                        obj = new 0XsE(r8.LIZ);
                        map3.put(numValueOf, obj);
                    }
                    0XsE r5 = (0XsE) obj;
                    if (!Intrinsics.LJI(r5.LIZIZ, r8.LIZIZ)) {
                        r5.LJFF = null;
                    }
                    r5.LIZIZ = r8.LIZIZ;
                    r5.LIZJ = r8.LIZJ;
                    if (map2 == null || (r7 = map2.get(Integer.valueOf(r8.LIZ))) == null || !Intrinsics.LJI(r7.LIZ, r8.LIZIZ)) {
                        r7 = null;
                        bool = null;
                    } else {
                        bool = r7.LIZIZ;
                    }
                    if (bool != null) {
                        Boolean bool2 = r7.LIZIZ;
                        r5.LIZLLL = bool2;
                        if (!Intrinsics.LJI(bool2, Boolean.TRUE) && (str = r7.LIZJ) == null) {
                            str = "image_load_failed";
                        }
                        r5.LJ = str;
                    } else if (LJIJJLI().get(r8.LIZIZ) != null) {
                        boolean zLJI = Intrinsics.LJI(LJIJJLI().get(r8.LIZIZ), Boolean.TRUE);
                        r5.LIZLLL = Boolean.valueOf(zLJI);
                        r5.LJ = zLJI ? null : "image_load_failed";
                    }
                }
                return r2;
            }

            public final void LJJIIZ(0uJe r2) {
                LJJIFFI().LJFF = r2;
            }

            public final void LJJIIZI(JSONObject jSONObject) {
                LJJIFFI().LJ = C1RKH.LJ(jSONObject);
                int iLJIJJ = LJIJJ();
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("carousel_container_info");
                LJJIFFI().LIZIZ = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt("current_index", LJIJJ()) : LJIJJ();
                if (iLJIJJ != LJIJJ()) {
                    LJJIII(iLJIJJ);
                    if (LJJIFFI().LIZJ) {
                        int iLJIJJ2 = LJIJJ();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        LJJIFFI().LJIIIZ = jCurrentTimeMillis;
                        LJJI().put(Integer.valueOf(iLJIJJ2), Long.valueOf(jCurrentTimeMillis));
                    }
                }
            }
        }, new C0JJ1() { // from class: X.0JJF
            public static void LJIILIIL(C108410JHr c108410JHr, boolean z) {
                ((0F3b) c108410JHr).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpV("haptic", "", "haptic_switch", 00fM.I3(new JSONObject().put("haptic_status", z)))), c108410JHr);
            }

            @Override // X.C0JJ1
            public final Map<String, Object> LIZ(String str) {
                return 02y9.LJII();
            }

            @Override // X.C0JJ1
            public final void LIZIZ() {
            }

            @Override // X.C0JJ1
            public final void LIZJ(C108410JHr c108410JHr, 0Y0j r2) {
            }

            @Override // X.C0JJ1
            public final void LIZLLL(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJFF(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJI(C108410JHr c108410JHr, 00d5 r2) {
            }

            @Override // X.C0JJ1
            public final void LJII(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJIIIIZZ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJIIIZ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final boolean LJIIJ(AnoleComponentModel anoleComponentModel) {
                return Intrinsics.LJI(anoleComponentModel.type, 0Ed3.SHAKE_SURPRISE_UGEN_STICKER.getType());
            }

            @Override // X.C0JJ1
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0JJ1
            public final boolean LJIIL(C108410JHr c108410JHr, 0MwG r12) {
                if (r12 instanceof C272321RIi) {
                    LJIILIIL(c108410JHr, true);
                    C272651RJp c272651RJp = C272651RJp.LIZ;
                    String str = (String) c108410JHr.LLLLIILLL.getValue();
                    String str2 = (String) c108410JHr.LLLLIL.getValue();
                    AnoleComponentModel anoleComponentModel = ((0F3b) c108410JHr).LL;
                    0ElG r8 = ((0F3b) c108410JHr).LLJJIJI;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    AnoleComponentModel anoleComponentModel2 = ((0F3b) c108410JHr).LL;
                    c272651RJp.getClass();
                    Map mapLJII = C272651RJp.LJII(anoleComponentModel2, "otherclick");
                    if (mapLJII != null) {
                        linkedHashMap.putAll(mapLJII);
                    }
                    linkedHashMap.putAll(c108410JHr.LJJIIJ());
                    C272651RJp.LJIIL("otherclick", str, str2, anoleComponentModel, r8, linkedHashMap);
                    return true;
                }
                if (!(r12 instanceof C1RBD)) {
                    return false;
                }
                String strOptString = ((C1RBD) r12).LIZ.optString("sticker_refer");
                if (strOptString.length() <= 0) {
                    return false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleEvent, sticker_refer=");
                sbLIZ.append(strOptString);
                02y4.LIZIZ(sbLIZ);
                int iHashCode = strOptString.hashCode();
                if (iHashCode != 3079825) {
                    if (iHashCode == 3344108) {
                        if (!strOptString.equals("mask")) {
                            return false;
                        }
                        LJIILIIL(c108410JHr, false);
                        return true;
                    }
                    if (iHashCode != 100313435 || !strOptString.equals("image")) {
                        return false;
                    }
                } else if (!strOptString.equals("desc")) {
                    return false;
                }
                LJIILIIL(c108410JHr, true);
                return true;
            }
        }, new C0JJG(), new C0JJ1() { // from class: X.0JJK
            public C108410JHr LIZ;
            public 01Q4 LIZIZ;
            public 1b5C LIZJ;
            public View LIZLLL;
            public ACListenerS156S0300000_44_I1 LJ;
            public boolean LJFF;

            @Override // X.C0JJ1
            public final Map<String, Object> LIZ(String str) {
                return 02y9.LJII();
            }

            @Override // X.C0JJ1
            public final void LIZIZ() {
                C108410JHr c108410JHr = this.LIZ;
                if (c108410JHr != null) {
                    LIZLLL(c108410JHr);
                }
            }

            @Override // X.C0JJ1
            public final void LIZJ(C108410JHr c108410JHr, 0Y0j r2) {
            }

            @Override // X.C0JJ1
            public final void LIZLLL(C108410JHr c108410JHr) {
                01cD r0;
                View view;
                LJIILIIL();
                01Q4 r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LLJJJJLIIL = null;
                    ValueAnimator valueAnimator = r02.LLJJIJIIJIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
                this.LIZIZ = null;
                this.LJFF = false;
                01cD<View> r1 = c108410JHr.LLLLJ;
                if (r1 == null || (r0 = r1.LJ("sticker_timeline")) == null || (view = r0.LLJJIJIL) == null) {
                    return;
                }
                00fM.md(view, 0.0f);
                00fM.Id(view, 0.0f);
                00fM.qc(view, 1.0f);
                00fM.Rc(view, 1.0f);
                00fM.R4(view, 1.0f);
            }

            @Override // X.C0JJ1
            public final void LJ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJFF(C108410JHr c108410JHr) {
                String str;
                this.LIZ = c108410JHr;
                Map<String, ? extends Object> map = ((0F3b) c108410JHr).LL.data;
                Object obj = map != null ? map.get("image_url") : null;
                if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                    c108410JHr.LLLIIL = "-10002";
                }
            }

            @Override // X.C0JJ1
            public final void LJI(C108410JHr c108410JHr, 00d5 r2) {
            }

            @Override // X.C0JJ1
            public final void LJII(C108410JHr c108410JHr) {
                LIZLLL(c108410JHr);
                this.LIZ = null;
            }

            @Override // X.C0JJ1
            public final void LJIIIIZZ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final void LJIIIZ(C108410JHr c108410JHr) {
            }

            @Override // X.C0JJ1
            public final boolean LJIIJ(AnoleComponentModel anoleComponentModel) {
                return Intrinsics.LJI(anoleComponentModel.type, "search_anchor_sticker");
            }

            @Override // X.C0JJ1
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0JJ1
            public final boolean LJIIL(C108410JHr c108410JHr, 0MwG r5) {
                ViewGroup viewGroup;
                if ((r5 instanceof C272231RHz) && !((C272231RHz) r5).LIZ) {
                    LIZLLL(c108410JHr);
                    return false;
                }
                if (!Intrinsics.LJI(r5, 0ONC.LIZ) || this.LJFF || (viewGroup = ((0F3b) c108410JHr).LLJLLL) == null) {
                    return false;
                }
                this.LJFF = true;
                this.LIZLLL = viewGroup;
                1b5C r0 = new 1b5C(this, c108410JHr, viewGroup);
                this.LIZJ = r0;
                HandlerHook.viewPost(viewGroup, r0);
                return false;
            }

            public final void LJIILIIL() {
                View view;
                View view2;
                1b5C r1 = this.LIZJ;
                if (r1 != null && (view2 = this.LIZLLL) != null) {
                    HandlerHook.viewRemoveCallbacks(view2, r1);
                }
                View.OnLayoutChangeListener onLayoutChangeListener = this.LJ;
                if (onLayoutChangeListener != null && (view = this.LIZLLL) != null) {
                    view.removeOnLayoutChangeListener(onLayoutChangeListener);
                }
                this.LIZJ = null;
                this.LJ = null;
                this.LIZLLL = null;
            }

            public final void LJIILJJIL(C108410JHr c108410JHr) {
                01Q4 r0 = this.LIZIZ;
                if (r0 != null) {
                    r0.LLJJJJLIIL = null;
                    ValueAnimator valueAnimator = r0.LLJJIJIIJIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
                this.LIZIZ = null;
                ((0F3b) c108410JHr).LLJJIJIIJIL.LIZLLL(new 0MsH("search_anchor_sticker"), c108410JHr);
            }

            public final void LJIILL(C108410JHr c108410JHr) throws JSONException {
                JSONObject jSONObjectOptJSONObject;
                ViewGroup viewGroup = ((0F3b) c108410JHr).LLJLLL;
                if (viewGroup == null) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                01cD<View> r1 = c108410JHr.LLLLJ;
                if (r1 == null) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                JSONObject jSONObject = r1.LLJJIJIIJIL;
                if (jSONObject == null) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("ugenConfig");
                if (jSONObjectOptJSONObject2 == null) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                01cD r3 = r1.LJ("sticker_timeline");
                if (r3 == null) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                JSONObject jSONObject2 = r3.LLJJIJI;
                if (jSONObject2 == null || (jSONObjectOptJSONObject = jSONObject2.optJSONObject("animation")) == null) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                if (viewGroup.getWidth() <= 0 || viewGroup.getHeight() <= 0) {
                    LJIILJJIL(c108410JHr);
                    return;
                }
                try {
                    jSONObjectOptJSONObject2.put("slot_width", Float.valueOf(C04BV.LJFF(viewGroup.getWidth(), ((0F3b) c108410JHr).LLJJIJIL)));
                    jSONObjectOptJSONObject2.put("slot_height", Float.valueOf(C04BV.LJFF(viewGroup.getHeight(), ((0F3b) c108410JHr).LLJJIJIL)));
                    01Q4 r12 = new 01Q4(((0F3b) c108410JHr).LLJJIJIL, r3, 01Q8.LIZIZ(jSONObjectOptJSONObject, jSONObject));
                    this.LIZIZ = r12;
                    if (r12.LIZ() == null) {
                        LJIILJJIL(c108410JHr);
                        return;
                    }
                    r12.LLJJJJLIIL = new 1b5D(this, r12, c108410JHr);
                    ValueAnimator valueAnimator = r12.LLJJIJIIJIL;
                    if (valueAnimator != null) {
                        valueAnimator.start();
                    }
                } catch (RuntimeException e) {
                    if (C111610JTz.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sticker animation failed: ");
                        sbLIZ.append(e.getClass().getSimpleName());
                        02y4.LIZIZ(sbLIZ);
                    }
                    LJIILJJIL(c108410JHr);
                }
            }
        }});
        AnoleComponentModel anoleComponentModel = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((C0JJ1) obj).LJIIJ(anoleComponentModel)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
