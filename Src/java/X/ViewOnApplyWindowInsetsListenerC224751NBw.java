package X;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.1NBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnApplyWindowInsetsListenerC224751NBw implements View.OnApplyWindowInsetsListener {
    public static final ViewOnApplyWindowInsetsListenerC224751NBw LIZ = new ViewOnApplyWindowInsetsListenerC224751NBw();

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(519);
        view.setPadding(insets.left, 0, insets.right, insets.bottom);
        return windowInsets;
    }
}
