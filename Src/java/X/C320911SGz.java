package X;

import android.app.Activity;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.1SGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320911SGz {
    public static void LIZ(038D r1) {
        Activity activity;
        if (!(r1 instanceof Activity) || (activity = (Activity) r1) == null) {
            return;
        }
        057L.LJ(activity);
    }

    public static FragmentManager LIZIZ(038D r2) {
        02LM r22;
        if (!(r2 instanceof 02LM) || (r22 = (02LM) r2) == null) {
            return null;
        }
        return r22.getSupportFragmentManager();
    }
}
