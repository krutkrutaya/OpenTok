package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZK {
    public static final void LIZ(1MmZ r6, View view) {
        int i;
        03gj r5 = r6.LIZJ;
        if (r5 != null && C0ZZM.LIZ && !((Boolean) r5.getValue()).booleanValue() && (i = C0ZZL.LIZ) > 0) {
            00fM.LJLLILLLL(8, view);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6.LIZIZ.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C0ZZJ(i, view, r5, null), 3);
        }
    }
}
