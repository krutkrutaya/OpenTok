package X;

import android.os.Build;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.096w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7074096w {
    public static final void LIZ(View view, Runnable runnable) {
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                HandlerHook.viewPost(view, runnable);
            } else {
                C244103xi.LIZJ(runnable);
            }
        } catch (NullPointerException unused) {
            HandlerHook.viewPost(view, runnable);
        }
    }
}
