package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.0CUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96580CUc {
    public static final Fragment LIZ(View view) {
        Fragment fragmentLIZLLL;
        0FIy r0;
        Fragment fragmentLIZJ;
        Context context = view.getContext();
        if (context != null && (r0 = C0CUW.LJI(context)) != null && (fragmentLIZJ = r0.LIZJ()) != null) {
            return fragmentLIZJ;
        }
        04Z2 r02 = SAFExtensionKt.LJIIIIZZ(view.getContext());
        if (r02 != null && (fragmentLIZLLL = r02.LIZLLL()) != null) {
            return fragmentLIZLLL;
        }
        Fragment fragmentLIZ = 06z7.LIZ(view);
        if (fragmentLIZ != null) {
            return LIZIZ(fragmentLIZ);
        }
        return null;
    }

    public static final Fragment LIZIZ(Fragment fragment) {
        while (fragment != null) {
            if ((fragment instanceof 04J8) || (fragment instanceof 09Il)) {
                return fragment;
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }
}
