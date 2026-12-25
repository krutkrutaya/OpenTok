package X;

import android.content.Intent;
import com.facebook.CallbackManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZL implements CallbackManager {
    public static final C1PZO LIZIZ = new Object() { // from class: X.1PZO
    };
    public static final Map<Integer, C1PZN> LIZJ = new HashMap();
    public final Map<Integer, C1PZN> LIZ = new HashMap();

    @Override // com.facebook.CallbackManager
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        C1PZN c1pzn;
        C1PZN c1pzn2 = (C1PZN) ((HashMap) this.LIZ).get(Integer.valueOf(i));
        if (c1pzn2 != null) {
            c1pzn2.LIZ(i2, intent);
            return true;
        }
        synchronized (LIZIZ) {
            c1pzn = (C1PZN) ((HashMap) LIZJ).get(Integer.valueOf(i));
        }
        if (c1pzn == null) {
            return false;
        }
        c1pzn.LIZ(i2, intent);
        return true;
    }
}
