package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.00FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00FY {
    public static Set<int[]> LIZ() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke == null) {
                return Collections.emptySet();
            }
            Set<int[]> set = (Set) objInvoke;
            Iterator<int[]> it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.emptySet();
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.emptySet();
        }
    }
}
