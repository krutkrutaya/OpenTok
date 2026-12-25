package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal.SearchIntermediateAwemeInfo;

/* renamed from: X.0E2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E2D {
    public static void LIZ(final SearchIntermediateAwemeInfo searchIntermediateAwemeInfo, final LifecycleOwner lifecycleOwner) {
        final 03KJ r2 = new 03KJ();
        if ((lifecycleOwner instanceof 02LM) && SAFHelper.LJIIJJI()) {
            04J8 r0 = 0CQp.LIZIZ((Activity) lifecycleOwner);
            if (r0 == null) {
                r0 = null;
            }
            r2.element = r0;
        }
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0E2F
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                0CsN r22;
                02xm.LIZ("SearchSignalHelper$Companion@c527.addAwemeInfo$1");
                try {
                    if (lifecycleOwner != null) {
                        03KJ<Fragment> r02 = r2;
                        r22 = new 0CsN((Fragment) r02.element, lifecycleOwner);
                    } else {
                        r22 = new 0CsN();
                    }
                    r22.LIZ(new 0D7g(searchIntermediateAwemeInfo));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchSignalHelper$Companion@c527.addAwemeInfo$1");
                }
                02xm.LIZIZ("SearchSignalHelper$Companion@c527.addAwemeInfo$1");
            }
        });
    }
}
