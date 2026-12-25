package X;

import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Map;
import java.util.WeakHashMap;
import t4.q0;

/* renamed from: X.01AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AX implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public final WeakHashMap<View, Boolean> LL = new WeakHashMap<>();

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (Build.VERSION.SDK_INT < 28) {
            for (Map.Entry<View, Boolean> entry : this.LL.entrySet()) {
                View key = entry.getKey();
                boolean zBooleanValue = entry.getValue().booleanValue();
                boolean z = key.isShown() && key.getWindowVisibility() == 0;
                if (zBooleanValue != z) {
                    q0.LJIIJJI(z ? 16 : 32, key);
                    entry.setValue(Boolean.valueOf(z));
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C128000fM.w3(view.getViewTreeObserver(), this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
