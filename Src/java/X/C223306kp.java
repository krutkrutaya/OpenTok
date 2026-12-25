package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.06kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C223306kp {
    public static final MainActivityScope LIZ(View view) {
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 != null) {
            return LIZJ(r0);
        }
        return null;
    }

    public static final MainActivityScope LIZIZ(Fragment fragment) {
        02LM activity = fragment.getActivity();
        if (activity != null) {
            return LIZJ(activity);
        }
        return null;
    }

    public static final MainActivityScope LIZJ(02LM r3) {
        if (!(r3 instanceof 04FG)) {
            return null;
        }
        MainActivityScope mainActivityScope = new ViewModelProvider(r3).get(MainActivityScope.class);
        mainActivityScope.LL = 04aU.LJI(r3, (String) null);
        return mainActivityScope;
    }

    public static final MainActivityScope LIZLLL(03e4 r0) {
        02LM r02 = 04tK.LIZ(r0);
        if (r02 != null) {
            return LIZJ(r02);
        }
        return null;
    }
}
