package X;

import android.util.Pair;
import java.util.Iterator;

/* renamed from: X.0pu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177890pu5 implements 0gl3 {
    public final /* synthetic */ 06as LIZ;

    public C177890pu5(06as r1) {
        this.LIZ = r1;
    }

    public final void LIZ(boolean z) {
        if (z) {
            return;
        }
        Iterator it2 = this.LIZ.LJIIIZ.iterator();
        while (it2.hasNext()) {
            Runnable runnable = (Runnable) ((Pair) it2.next()).second;
            if (runnable != null) {
                runnable.run();
            }
        }
        this.LIZ.LJIIIZ.clear();
    }
}
