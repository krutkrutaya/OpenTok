package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPX {
    public static List LIZ(InterfaceC298421UPg interfaceC298421UPg) {
        List<BeautyCategory> listLIZ = interfaceC298421UPg.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            BeautyCategory beautyCategory = (BeautyCategory) obj;
            if (c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "makeup", false) && interfaceC298421UPg.LJIIJ(beautyCategory.getCategoryResponse().getId(), interfaceC298421UPg.LJJLIL().beautySwitchStatus)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            List<ComposerBeauty> beautyList = ((BeautyCategory) it2.next()).getBeautyList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : beautyList) {
                ComposerBeauty composerBeauty = (ComposerBeauty) obj2;
                if (composerBeauty.getSelected() && !composerBeauty.getExtra().isNone() && composerBeauty.getAdd2Nodes()) {
                    arrayList3.add(obj2);
                }
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        return arrayList2;
    }

    public static 0uGA LIZIZ(ComposerBeauty composerBeauty, InterfaceC298421UPg interfaceC298421UPg) {
        03FD arrayList;
        String unzipPath = composerBeauty.getEffect().getUnzipPath();
        if (!C100980IvQ.LJIIIZ(composerBeauty)) {
            arrayList = 03FD.INSTANCE;
        } else if (composerBeauty.getExtra().isNone()) {
            arrayList = Collections.singletonList("");
        } else {
            03FD items = composerBeauty.getBeautifyExtra().getItems();
            if (items == null) {
                items = 03FD.INSTANCE;
            }
            arrayList = new ArrayList(0305.LJIJJ(items, 10));
            Iterator it2 = items.iterator();
            while (it2.hasNext()) {
                arrayList.add(((ComposerBeautyExtraBeautify.ItemsBean) it2.next()).tag);
            }
        }
        return new 0uGA(composerBeauty.getProgressValue(), unzipPath, interfaceC298421UPg.LJJIJIIJIL().LJ(composerBeauty), composerBeauty.getSelected(), arrayList);
    }

    public static Boolean LIZJ(ComposerBeauty composerBeauty, InterfaceC298421UPg interfaceC298421UPg) {
        Integer numLIZLLL = LIZLLL(composerBeauty, interfaceC298421UPg);
        if (numLIZLLL != null) {
            return Boolean.valueOf(numLIZLLL.intValue() == 0);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LIZLLL(com.ss.android.ugc.aweme.beauty.ComposerBeauty r11, X.InterfaceC298421UPg r12) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UPX.LIZLLL(com.ss.android.ugc.aweme.beauty.ComposerBeauty, X.1UPg):java.lang.Integer");
    }

    public static final boolean LJ(C289605Kr c289605Kr, double d, String str, List<String> list) {
        List<0pxV> list2;
        synchronized (C1UP2.LIZIZ) {
            list2 = C1UP2.LIZJ.get(str);
        }
        if (list2 == null) {
            c289605Kr.element = true;
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            0pxV r6 = (0pxV) obj;
            if (Intrinsics.LJI(r6.LIZ, "FaceMakeup/BeautyGroup") || (w.LJIJ(r6.LIZ, "*", false) && w.LJJIIZ("FaceMakeup/BeautyGroup", 05pX.LJLLLL(1, r6.LIZ), false))) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        if (list != null && !arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0pxV r1 = (0pxV) it2.next();
                if (!r1.LIZJ.isEmpty()) {
                    List list3 = r1.LIZJ;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            if (((ArrayList) list).contains(it3.next())) {
                                break;
                            }
                        }
                    }
                    c289605Kr.element = true;
                    return false;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            arrayList2.add(Double.valueOf(((0pxV) it4.next()).LIZIZ));
        }
        Double d2 = (Double) 03SI.LJLZ(03SI.LJJJJLI(arrayList2));
        if (d2 != null) {
            return d < d2.doubleValue();
        }
        c289605Kr.element = true;
        return false;
    }

    public static void LJFF(List list) throws JSONException {
        boolean zContainsKey;
        JSONObject jSONObject;
        String str;
        Number number;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        for (String str2 : 03SI.LJJJJLI(arrayList)) {
            synchronized (C1UP2.LIZIZ) {
                zContainsKey = C1UP2.LIZJ.containsKey(str2);
            }
            if (!zContainsKey) {
                try {
                    JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(new JSONObject(03ia.LJII(new 02xh(str2, "config.json"))), "effect");
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("exclusiveScene");
                    if (jSONObject2.has("exclusiveScene") && jSONArrayOptJSONArray == null) {
                        throw new JSONException("Invalid exclusiveScene");
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            if (jSONArrayOptJSONArray != null && (jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i)) != null) {
                                Object objOpt = jSONObject.opt("sceneKey");
                                if (!(objOpt instanceof String) || (str = (String) objOpt) == null) {
                                    throw new JSONException("Missing sceneKey");
                                }
                                Object objOpt2 = jSONObject.opt("priority");
                                if ((objOpt2 instanceof Number) && (number = (Number) objOpt2) != null) {
                                    Double dValueOf = Double.valueOf(number.doubleValue());
                                    if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE) {
                                        double dDoubleValue = dValueOf.doubleValue();
                                        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("composerKey");
                                        if (jSONObject.has("composerKey") && jSONArrayOptJSONArray2 == null) {
                                            throw new JSONException("Invalid composerKey");
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        if (jSONArrayOptJSONArray2 != null) {
                                            int length2 = jSONArrayOptJSONArray2.length();
                                            for (int i2 = 0; i2 < length2; i2++) {
                                                Object objOpt3 = jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.opt(i2) : null;
                                                if (!(objOpt3 instanceof String) || objOpt3 == null) {
                                                    throw new JSONException("Invalid composerKey");
                                                }
                                                arrayList3.add(objOpt3);
                                            }
                                        }
                                        arrayList2.add(new 0pxV(dDoubleValue, str, arrayList3));
                                    }
                                }
                                throw new JSONException("Invalid exclusion priority");
                            }
                        }
                    }
                    synchronized (C1UP2.LIZIZ) {
                        LinkedHashMap<String, List<0pxV>> linkedHashMap = C1UP2.LIZJ;
                        linkedHashMap.put(str2, arrayList2);
                        if (linkedHashMap.size() > 32) {
                            linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
                        }
                    }
                } catch (IOException | JSONException unused) {
                    continue;
                }
            }
        }
    }

    public static Object LJI(InterfaceC298421UPg interfaceC298421UPg, 03z4 r4) {
        if (!interfaceC298421UPg.LJJLIL().excludeInactiveFaceNodes) {
            return Unit.LIZ;
        }
        List listLIZ = LIZ(interfaceC298421UPg);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it2 = ((ArrayList) listLIZ).iterator();
        while (it2.hasNext()) {
            arrayList.add(((ComposerBeauty) it2.next()).getEffect().getUnzipPath());
        }
        Function0<String> function0 = interfaceC298421UPg.LJJLIL().externalEffectPathProvider;
        Object objLJI = 040A.LJI(r4, 03M1.LIZJ, new 0uG8(03SI.LJLJLLL(arrayList, 0304.LJIIL(function0 != null ? function0.invoke() : null)), (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(X.InterfaceC298421UPg r9) {
        /*
            com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig r0 = r9.LJJLIL()
            boolean r0 = r0.excludeInactiveFaceNodes
            r5 = 0
            if (r0 != 0) goto La
            return r5
        La:
            java.util.List r0 = r9.LIZ()
            java.util.Iterator r8 = r0.iterator()
            r7 = 0
        L13:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r8.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r0 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r0
            java.util.List r0 = r0.getBeautyList()
            java.util.Iterator r6 = r0.iterator()
        L27:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L13
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r4 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r4
            java.lang.Boolean r0 = LIZJ(r4, r9)
            if (r0 == 0) goto L27
            boolean r1 = r0.booleanValue()
            boolean r3 = r4.getShowDot()
            boolean r0 = r4.getEnable()
            if (r0 == r1) goto L48
            r7 = 1
        L48:
            r4.setEnable(r1)
            if (r1 != 0) goto L58
            r4.setShowDot(r5)
        L50:
            boolean r0 = r4.getShowDot()
            if (r0 == r3) goto L27
            r7 = 1
            goto L27
        L58:
            boolean r0 = r4.isCollectionType()
            if (r0 == 0) goto L89
            java.util.List r0 = r4.getChildList()
            if (r0 == 0) goto L85
            java.util.Iterator r2 = r0.iterator()
        L68:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            boolean r0 = r0.getSelected()
            if (r0 == 0) goto L68
        L7b:
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r1 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r1
            if (r1 == 0) goto L85
            r9.LJJZ(r1)
            goto L50
        L83:
            r1 = 0
            goto L7b
        L85:
            r4.setShowDot(r5)
            goto L50
        L89:
            r9.LJJZ(r4)
            goto L50
        L8d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UPX.LJII(X.1UPg):boolean");
    }
}
