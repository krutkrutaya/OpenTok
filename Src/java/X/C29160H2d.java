package X;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0H2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29160H2d {
    public final Map LIZ = Collections.synchronizedMap(new WeakHashMap());
    public final Map LIZIZ = Collections.synchronizedMap(new WeakHashMap());

    public final void LIZ(Status status, boolean z) {
        HashMap map;
        HashMap map2;
        synchronized (this.LIZ) {
            map = new HashMap(this.LIZ);
        }
        synchronized (this.LIZIZ) {
            map2 = new HashMap(this.LIZIZ);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).LJFF(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((0BjF) entry2.getKey()).LIZJ(new 0N1D(status));
            }
        }
    }
}
