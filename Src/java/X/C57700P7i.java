package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Comparator;

/* renamed from: X.0P7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57700P7i<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Annotation[] annotations = t.getClass().getAnnotations();
        ArrayList arrayList = new ArrayList();
        for (Annotation annotation : annotations) {
            if (annotation instanceof EcommerceRegion) {
                arrayList.add(annotation);
            }
        }
        EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList);
        Integer numValueOf = Integer.valueOf(ecommerceRegion != null ? ecommerceRegion.priority() : 100);
        Annotation[] annotations2 = t2.getClass().getAnnotations();
        ArrayList arrayList2 = new ArrayList();
        for (Annotation annotation2 : annotations2) {
            if (annotation2 instanceof EcommerceRegion) {
                arrayList2.add(annotation2);
            }
        }
        EcommerceRegion ecommerceRegion2 = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList2);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(ecommerceRegion2 != null ? ecommerceRegion2.priority() : 100));
    }
}
