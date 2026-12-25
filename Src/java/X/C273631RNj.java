package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1RNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273631RNj {
    public static C273621RNi LIZ(InterfaceC273731RNt interfaceC273731RNt) {
        LifecycleCoroutineScope lifecycleScope;
        View view;
        final C273621RNi c273621RNi = new C273621RNi(interfaceC273731RNt);
        ((ArrayList) c273621RNi.LLJJJIL).clear();
        if (c273621RNi.LLJJIJIL != null || (view = interfaceC273731RNt.getView()) == null || view.isAttachedToWindow()) {
            LifecycleOwner lifecycleOwner = c273621RNi.LLJJIJIL;
            if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1C1I(c273621RNi, (03z4) null), 3);
                return c273621RNi;
            }
        } else {
            View view2 = interfaceC273731RNt.getView();
            if (view2 != null) {
                view2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1RNk
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view3) {
                        LifecycleCoroutineScope lifecycleScope2;
                        C273621RNi c273621RNi2 = c273621RNi;
                        Context contextLIZ = c273621RNi2.LL.LIZ();
                        c273621RNi2.LLJJIJIL = SAFHelper.LJIJI(view3, contextLIZ != null ? C007504Ae.LIZIZ(contextLIZ) : null);
                        C273621RNi c273621RNi3 = c273621RNi;
                        LifecycleOwner lifecycleOwner2 = c273621RNi3.LLJJIJIL;
                        if (lifecycleOwner2 != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) != null) {
                            040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new 1C1I(c273621RNi3, (03z4) null), 3);
                        }
                        View view4 = c273621RNi.LL.getView();
                        if (view4 != null) {
                            view4.removeOnAttachStateChangeListener(this);
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view3) {
                    }
                });
            }
        }
        return c273621RNi;
    }
}
