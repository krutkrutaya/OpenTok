package X;

import android.content.Context;
import android.view.View;
import androidx.compose.ui.platform.l5;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.00BY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BY {
    public static final /* synthetic */ C00BY LIZ = new C00BY();
    public static final C01XS LIZIZ = new C00BZ() { // from class: X.01XS
        @Override // X.C00BZ
        public final C01X1 LIZ(View view) {
            04AZ lifecycle;
            Context context;
            Integer numLIZ;
            CoroutineContext coroutineContext = 03SP.INSTANCE;
            if (04Vg.LIZIZ(view.getContext())) {
                CoroutineContext coroutineContext2 = 0qzD.LL;
                coroutineContext.plus(coroutineContext2);
                coroutineContext = coroutineContext2;
            }
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
            if (lifecycleOwner == null || lifecycleOwner.getLifecycle() == null) {
                lifecycle = null;
            } else {
                lifecycle = lifecycleOwner.getLifecycle();
                if (lifecycle != null && (lifecycle instanceof 04AZ)) {
                    04AZ r2 = lifecycle;
                    04Ba r1 = 04Ba.ADD_OBSERVER;
                    if (r2.LJI(r1)) {
                        Object obj = r2.LL;
                        if ((obj instanceof 038E) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) obj))) != null) {
                            C01X1 c01x1LIZIZ = l5.LIZIZ(view, coroutineContext, lifecycle);
                            06KM.LIZIZ(numLIZ.intValue(), context);
                            return c01x1LIZIZ;
                        }
                    }
                }
            }
            return l5.LIZIZ(view, coroutineContext, lifecycle);
        }
    };
}
