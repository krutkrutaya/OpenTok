package X;

import android.os.Bundle;
import java.util.Set;

/* renamed from: X.0HoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46990HoY {
    public static boolean LIZ(Bundle bundle, Bundle bundle2) {
        Object obj;
        if (bundle != null) {
            if (bundle2 == null || bundle.size() != bundle2.size()) {
                return false;
            }
            Set<String> setKeySet = bundle.keySet();
            if (!setKeySet.containsAll(bundle2.keySet())) {
                return false;
            }
            for (String str : setKeySet) {
                Object obj2 = null;
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                try {
                    obj2 = bundle2.get(str);
                } catch (Exception | OutOfMemoryError unused2) {
                }
                if (!LIZIZ(obj, obj2)) {
                    return false;
                }
            }
            return true;
        }
        if (bundle == bundle2) {
            return true;
        }
        return false;
    }

    public static boolean LIZIZ(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
