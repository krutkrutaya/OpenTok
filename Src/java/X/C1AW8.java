package X;

import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.1AW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AW8 {
    public static final C1AW7 LIZ(View view, int i, int i2, int i3) {
        if (i != 1 && i != 2 && i != 3) {
            i = 0;
            if (i2 != 1) {
                return null;
            }
        }
        C1AW7 c1aw7 = new C1AW7(ViewConfiguration.get(view.getContext()).getScaledTouchSlop());
        if (i != 0) {
            i3 = i;
        }
        c1aw7.LIZIZ = i3;
        return c1aw7;
    }
}
