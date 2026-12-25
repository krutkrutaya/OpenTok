package X;

import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150200hBt {
    public static final void LIZ(Function0 function0, 02LM r2, boolean z) {
        function0.invoke();
        if (!z || r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        try {
            05XK r1 = new 05XK(r2);
            r1.LJIILJJIL(56);
            r1.LJIIJJI(2131832379);
            r1.LJIILIIL();
        } catch (Resources.NotFoundException unused) {
        }
    }

    public static final LifecycleOwner LIZIZ(LifecycleOwner lifecycleOwner, 02LM r2) {
        if (lifecycleOwner instanceof Fragment) {
            return (LifecycleOwner) ((Fragment) lifecycleOwner).getViewLifecycleOwnerLiveData().getValue();
        }
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        if (!04Og.LIZ()) {
            if ((r2 instanceof 038D) && ((038D) r2).getEnableSAF()) {
                return null;
            }
            return r2;
        }
        if (r2 instanceof 038D) {
            return null;
        }
        return r2;
    }
}
