package X;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.zhihu.matisse.ui.MatisseActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Set;

/* renamed from: X.1QGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QGZ {
    public final 1Gdw LIZ;
    public final C246271QGd LIZIZ;

    public C1QGZ(1Gdw r4, Set set) {
        this.LIZ = r4;
        C246271QGd c246271QGd = C246441QGu.LIZ;
        c246271QGd.LIZJ = false;
        c246271QGd.LIZLLL = 2131886447;
        c246271QGd.LJFF = false;
        c246271QGd.LJI = 1;
        c246271QGd.LJII = null;
        c246271QGd.LJIIIIZZ = 3;
        c246271QGd.LJIIIZ = 0.5f;
        c246271QGd.LJIIJ = true;
        c246271QGd.LJIIJJI = Integer.MAX_VALUE;
        this.LIZIZ = c246271QGd;
        c246271QGd.LIZ = set;
        c246271QGd.LIZIZ = true;
        c246271QGd.LJ = -1;
    }

    public final void LIZ(AbstractC246431QGt abstractC246431QGt) {
        C246271QGd c246271QGd = this.LIZIZ;
        if (c246271QGd.LJII == null) {
            c246271QGd.LJII = new ArrayList();
        }
        ((ArrayList) this.LIZIZ.LJII).add(abstractC246431QGt);
    }

    public final void LIZIZ(int i) {
        Fragment fragment;
        Activity activity = (Activity) this.LIZ.LIZ.get();
        if (activity == null) {
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) MatisseActivity.class);
        WeakReference weakReference = this.LIZ.LIZIZ;
        if (weakReference != null && (fragment = (Fragment) weakReference.get()) != null) {
            018d.LIZ(intent, fragment);
            03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD1RLgXxyPWnTGNipO+Lxciz28JLSWtvMTfLEnwVcMAMxwpUVfkmhJmT0LkJCtD/Mc2zNf4Ot5fSODFmCpJnEfjAyiUycTpLnaE9QPz3dwzDPtNuYQYn0Kb2ebRErmbS10HIFZzoxVA7xRbLSjIFzHDDWjmmyx9xFZSsQEKpOVF5WOaokJ28m8byDVR3Fotr5YHO/lJCsdMMG0SHjIcHg8ijTurRmv7ZHvghzoKGspW1hJYXtmiOmANm1Aa7Yj+1E9pxHqRyWUW8RK9pt/SZGbO8LY", (String[]) null));
        } else {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD1RLgXxyPWnTGNipO+Lxciz28JLSWtvMTfLEnwVcMAMxwpUVfkmhJmT0LkJCtD/Mc2zNf4Ot5fSODFmCpJnEfjAyiUycTpLnaE9QPz3dwzDPtNuYQYn0Kb2ebRErmbS10HIFZzoxVA7xRbLSjIFzHDDWjmmyx9xFZSsQEKpOVF5WOaokJ28m8byDVRxsuvKl8DB1Rmao7xW3b+UCF+mlBO8am5yJbMbLrcfU+WOTgI6cKsjPK79aUkc2xlJ9GDg==", (String[]) null));
        }
    }
}
