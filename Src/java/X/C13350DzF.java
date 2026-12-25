package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0DzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13350DzF {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"trigger_id", "trigger_biz", "pumbaa_app_version", "pumbaa_version_code", "arch_version", "report_category", "report_sample", "report_sampling_metadata"});

    public static boolean LIZ(double d) {
        return !Double.isInfinite(d) && !Double.isNaN(d) && 0.0d <= d && d <= 1.0d;
    }

    public static boolean LIZIZ(Set set) {
        if (!(!set.isEmpty())) {
            return false;
        }
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (c0.LJJJJJ((String) it.next())) {
                    return false;
                }
            }
        }
        return 03SI.LJJLIIIJJI(set, LIZ).isEmpty() && set.contains("stack") == set.contains("is_cross_stack");
    }

    public static boolean LIZJ(String str, Set set, C10860DvE c10860DvE) {
        if (c0.LJJJJJ(str) || !LIZIZ(set) || !LIZ(c10860DvE.LIZ)) {
            return false;
        }
        Set<String> setKeySet = c10860DvE.LIZIZ.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                if (!set.contains(it.next())) {
                    return false;
                }
            }
        }
        Collection<Double> collectionValues = c10860DvE.LIZIZ.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return true;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (!LIZ(((Number) it2.next()).doubleValue())) {
                return false;
            }
        }
        return true;
    }
}
