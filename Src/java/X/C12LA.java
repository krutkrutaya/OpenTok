package X;

import android.app.Activity;
import android.graphics.Rect;
import kotlin.Pair;

/* renamed from: X.12LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LA {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(Activity activity) {
        if (activity == null) {
            return new Pair(0, 0);
        }
        01FD.LIZ.getClass();
        01FC.LIZ();
        Rect rectLIZ = 01x0.LIZ(activity).LIZ();
        return new Pair(Integer.valueOf(rectLIZ.width()), Integer.valueOf(rectLIZ.height()));
    }
}
