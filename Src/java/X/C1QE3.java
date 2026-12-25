package X;

import android.os.Build;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QE3<K, V> {
    public final Map<K, C1QE2<K, V>> LIZ = new ConcurrentHashMap();
    public final ReferenceQueue<V> LIZIZ = new ReferenceQueue<>();

    public final void LIZ() {
        C1QE2 c1qe2;
        while (true) {
            Reference<? extends V> referencePoll = this.LIZIZ.poll();
            if (referencePoll == null) {
                return;
            }
            if ((!this.LIZ.isEmpty()) && (referencePoll instanceof C1QE2) && (c1qe2 = (C1QE2) referencePoll) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cleanUp: weakRef.key = ");
                sbLIZ.append(c1qe2.LIZ);
                0PJ9.LJFF("GiftWeakValueHashMap", 02y4.LIZIZ(sbLIZ));
                if (Build.VERSION.SDK_INT >= 24) {
                    this.LIZ.remove(c1qe2.LIZ, c1qe2);
                } else if (Intrinsics.LJI(this.LIZ.get(c1qe2.LIZ), c1qe2)) {
                    this.LIZ.remove(c1qe2.LIZ);
                }
            }
        }
    }
}
