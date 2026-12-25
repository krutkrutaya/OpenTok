package X;

import android.app.Activity;
import java.util.HashSet;

/* renamed from: X.152f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18556152f {
    public static final HashSet<String> LIZ = new HashSet<>();

    public static boolean LIZ(Activity activity) {
        boolean z;
        HashSet<String> hashSet = LIZ;
        synchronized (hashSet) {
            z = !hashSet.isEmpty();
        }
        return z && !activity.isTaskRoot();
    }
}
