package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Kxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77810Kxc {
    public static final Map LIZ(0JiS r1, String str) {
        if (077A.LIZIZ(str) || str == null || r1 == null) {
            return null;
        }
        try {
            return (Map) r1.LIZ.convertJsonToObj(str, Map.class);
        } catch (Exception e) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("effect_platform", "EffectUtils#getModelNamesOfEffect", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String[] LIZIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r11, X.0JiS r12) {
        /*
            java.util.List r0 = r11.getRequirements()
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>(r0)
            X.00WN r2 = X.00WN.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getResourceNameArrayOfEffect::requirements, effect: "
            r1.append(r0)
            java.lang.String r0 = r11.getEffect_id()
            r1.append(r0)
            java.lang.String r6 = ", name: "
            r1.append(r6)
            java.lang.String r0 = r11.getName()
            r1.append(r0)
            java.lang.String r0 = ", returned requirements: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r4 = "effect_platform"
            X.00WN.LIZ(r4, r0)
            java.lang.String r2 = r11.getModel_names()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "EffectUtils#getModelNamesOfEffect->effectId = "
            r1.append(r0)
            java.lang.String r0 = r11.getEffect_id()
            r1.append(r0)
            java.lang.String r0 = ", modelNames = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.00WN.LIZ(r4, r0)
            java.util.Map r3 = LIZ(r12, r2)
            r7 = 0
            r5 = 0
            r10 = 1
            if (r3 == 0) goto L9b
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9b
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r2 = r9.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r1 = r2.next()
            boolean r0 = r3.containsKey(r1)
            if (r0 == 0) goto L78
            r8.add(r1)
            goto L78
        L8c:
            boolean r0 = X.00cl.LIZ(r8)
            if (r0 != 0) goto L9b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r9)
            if (r0 != 0) goto Lf5
            r9.removeAll(r8)
        L9b:
            boolean r0 = r9.isEmpty()
            r10 = r10 ^ r0
            if (r10 == 0) goto Lf5
            java.lang.String[] r0 = new java.lang.String[r7]
            java.lang.Object[] r0 = r9.toArray(r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.String[] r0 = X.C77840Kxf.LIZ(r0)
            if (r0 == 0) goto Lba
            java.util.List r1 = X.03BU.LJJ(r0)
            java.lang.String[] r0 = new java.lang.String[r7]
            java.lang.Object[] r0 = r1.toArray(r0)
        Lba:
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.String[] r3 = LIZLLL(r3, r0)
            X.00WN r2 = X.00WN.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchModels::effectId="
            r1.append(r0)
            java.lang.String r0 = r11.getEffect_id()
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = r11.getName()
            r1.append(r0)
            java.lang.String r0 = ", returned toDownloadRequirements: "
            r1.append(r0)
            if (r3 == 0) goto Le7
            java.util.List r5 = X.03BU.LJLJLLL(r3)
        Le7:
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.00WN.LIZ(r4, r0)
            return r3
        Lf5:
            r0 = r5
            goto Lba
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77810Kxc.LIZIZ(com.ss.android.ugc.effectmanager.effect.model.Effect, X.0JiS):java.lang.String[]");
    }

    public static final boolean LIZJ(Effect effect) {
        int i;
        List<String> requirements_sec = effect.getRequirements_sec();
        if (requirements_sec == null || requirements_sec.isEmpty()) {
            return false;
        }
        List<String> requirements = effect.getRequirements();
        if ((requirements instanceof Collection) && requirements.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = requirements.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((!c0.LJJJJJ((String) it.next())) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        List<String> requirements_sec2 = effect.getRequirements_sec();
        if (requirements_sec2 == null) {
            return false;
        }
        if ((requirements_sec2 instanceof Collection) && requirements_sec2.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = requirements_sec2.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if ((!c0.LJJJJJ((String) it2.next())) && (i2 = i2 + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return (i2 == 0 || i2 == i) ? false : true;
    }

    public static String[] LIZLLL(Map map, String[] strArr) {
        if (00cl.LIZIZ(map)) {
            return strArr;
        }
        if (map == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.addAll((List) ((Map.Entry) it.next()).getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        if (strArr != null) {
            arrayList2.addAll(03BU.LJLJLLL(strArr));
        }
        arrayList2.addAll(arrayList);
        return (String[]) arrayList2.toArray(new String[0]);
    }
}
