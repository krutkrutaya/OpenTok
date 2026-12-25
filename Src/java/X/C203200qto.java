package X;

import android.app.Activity;
import android.app.Fragment;
import java.util.Set;

/* renamed from: X.0qto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203200qto implements 1aYu {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Set<String> LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ Set<String> LIZLLL;

    public C203200qto(boolean z, Set<String> set, boolean z2, Set<String> set2) {
        this.LIZ = z;
        this.LIZIZ = set;
        this.LIZJ = z2;
        this.LIZLLL = set2;
    }

    public final void LIZ(Fragment fragment, String str) {
        C203210qtp.LIZ(this.LIZLLL, fragment, 5, str, this.LIZ ? fragment.getClass().getSimpleName() : fragment.getClass().getName(), this.LIZJ);
    }

    public final void LIZIZ(androidx.fragment.app.Fragment fragment, String str) {
        C203210qtp.LIZ(this.LIZLLL, fragment, 5, str, this.LIZ ? fragment.getClass().getSimpleName() : fragment.getClass().getName(), this.LIZJ);
    }

    public final void onActivityDestroyed(Activity activity) {
        String simpleName = this.LIZ ? activity.getClass().getSimpleName() : activity.getLocalClassName();
        048S.LIZ();
        Set<String> set = this.LIZIZ;
        if (set == null || set.contains(simpleName)) {
            0TUh r0 = 0TUh.LIZ;
            0TUh.LIZIZ(simpleName, 1, 0, this.LIZJ, activity);
        }
    }
}
