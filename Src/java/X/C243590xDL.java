package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0xDL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243590xDL {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(FilterBean filterBean, 0Hyh r2) {
        String name;
        EffectCategoryResponse effectCategoryResponseLIZ = 0I3E.LIZ(filterBean, r2);
        if (effectCategoryResponseLIZ != null && (name = effectCategoryResponseLIZ.getName()) != null) {
            return name;
        }
        String categoryKey = filterBean.getCategoryKey();
        return categoryKey == null ? "" : categoryKey;
    }

    public static final int LIZJ(FilterBean filterBean, 0Hyh r11) {
        int iIntValue;
        List<Pair> list = (List) r11.LIZLLL().getValue();
        if (list == null) {
            return 1;
        }
        int i = 0;
        int size = 0;
        for (Pair pair : list) {
            EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) pair.getFirst();
            List list2 = (List) pair.getSecond();
            if (!w.LJIJJ(effectCategoryResponse.getKey(), "filter_category_favorite", true) && !w.LJIJJ(effectCategoryResponse.getKey(), "Favorite", true)) {
                Iterator it2 = list2.iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    FilterBean filterBean2 = (FilterBean) it2.next();
                    if (Intrinsics.LJI(filterBean2.getId(), filterBean.getId()) && (filterBean.getResId().length() == 0 || Intrinsics.LJI(filterBean2.getResId(), filterBean.getResId()))) {
                        break;
                    }
                    i2++;
                }
                Integer numValueOf = Integer.valueOf(i2);
                if (numValueOf.intValue() >= 0) {
                    iIntValue = numValueOf.intValue();
                } else {
                    Iterator it3 = list2.iterator();
                    iIntValue = 0;
                    while (it3.hasNext()) {
                        if (!Intrinsics.LJI(((FilterBean) it3.next()).getId(), filterBean.getId())) {
                            iIntValue++;
                        }
                    }
                    size += list2.size();
                }
                if (iIntValue >= 0) {
                    return size + iIntValue + 1;
                }
                size += list2.size();
            }
        }
        List list3 = (List) r11.LJI().getValue();
        if (list3 == null) {
            return 1;
        }
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            if (Intrinsics.LJI(((FilterBean) it4.next()).getId(), filterBean.getId())) {
                if (i >= 0) {
                    return 1 + i;
                }
                return 1;
            }
            i++;
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJ(X.0Hyh r7, com.ss.android.ugc.aweme.filter.FilterBean r8, java.lang.String r9) {
        /*
            androidx.lifecycle.MutableLiveData r0 = r7.LIZLLL()
            java.lang.Object r3 = r0.getValue()
            java.util.List r3 = (java.util.List) r3
            r7 = 1
            if (r3 != 0) goto Le
            return r7
        Le:
            r6 = 0
            if (r9 == 0) goto L8e
            int r0 = r9.length()
            if (r0 == 0) goto L8e
            r0 = 0
        L18:
            r5 = 0
            if (r0 != 0) goto L48
            java.util.Iterator r2 = r3.iterator()
        L1f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r1 = r2.next()
            r0 = r1
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r0 = r0.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L1f
        L3c:
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 == 0) goto L48
            java.lang.Object r0 = r1.getSecond()
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L9d
        L48:
            java.util.Iterator r4 = r3.iterator()
        L4c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r3 = r4.next()
            r0 = r3
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getSecond()
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6d
            goto L4c
        L6d:
            java.util.Iterator r2 = r1.iterator()
        L71:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.filter.FilterBean r0 = (com.ss.android.ugc.aweme.filter.FilterBean) r0
            java.lang.String r1 = r0.getId()
            java.lang.String r0 = r8.getId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L71
            goto L91
        L8c:
            r1 = r5
            goto L3c
        L8e:
            r0 = 1
            goto L18
        L90:
            r3 = r5
        L91:
            kotlin.Pair r3 = (kotlin.Pair) r3
            if (r3 == 0) goto Lbe
            java.lang.Object r0 = r3.getSecond()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lbe
        L9d:
            java.util.Iterator r2 = r0.iterator()
        La1:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbe
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.filter.FilterBean r0 = (com.ss.android.ugc.aweme.filter.FilterBean) r0
            java.lang.String r1 = r0.getId()
            java.lang.String r0 = r8.getId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbf
            if (r6 < 0) goto Lbe
            int r7 = r7 + r6
        Lbe:
            return r7
        Lbf:
            int r6 = r6 + 1
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243590xDL.LJ(X.0Hyh, com.ss.android.ugc.aweme.filter.FilterBean, java.lang.String):int");
    }
}
