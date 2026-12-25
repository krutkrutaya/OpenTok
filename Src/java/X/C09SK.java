package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.09SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09SK {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(Context context, int i, ViewGroup viewGroup) {
        if (!01I2.LIZ(i, context)) {
            return 00fM.t3() != Looper.getMainLooper().getThread() ? 01Hz.LIZIZ(context, i, viewGroup, true, -1) : 00fM.LJLJLJ(context, i, viewGroup);
        }
        02LM r0 = C007504Ae.LIZIZ(context);
        if (r0 != null) {
            return 01I2.LIZLLL(i, r0, viewGroup, viewGroup != null);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
