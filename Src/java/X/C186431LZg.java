package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186431LZg {
    public static final void LIZ(0AM2 r7, Context context, C193421LvX c193421LvX, Function1<? super Boolean, Unit> function1) {
        0AGm r4;
        LifecycleCoroutineScope lifecycleScope;
        int i = C186421LZf.LIZ[r7.ordinal()];
        if (i == 1) {
            r4 = 0AGm.FACEBOOK;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                function1.invoke(Boolean.FALSE);
            }
            r4 = 0AGm.CONTACT;
        }
        if (r4 != null) {
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C194051LwY(context, r4, c193421LvX, function1, null), 3);
            return;
        }
        function1.invoke(Boolean.FALSE);
    }
}
