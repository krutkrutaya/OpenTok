package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;

/* renamed from: X.0Gan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12980Gan {
    public static Taco LIZ(View view, boolean z) {
        C12800GaV c12800GaV;
        Fragment fragmentLIZ;
        if (z && ((fragmentLIZ = 06z7.LIZ(view)) == null || fragmentLIZ.getFragmentManager() == null)) {
            return null;
        }
        try {
            04mk r0 = 04mh.LIZJ(04aU.LJ(view, (String) null), "source_default_key", C12800GaV.class, (0AqW) null);
            if (r0 == null || (c12800GaV = (C12800GaV) r0.getSource()) == null) {
                return null;
            }
            return c12800GaV.LL;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Taco LIZIZ(Fragment fragment) {
        C12800GaV c12800GaV;
        04mk r0 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", C12800GaV.class, (0AqW) null);
        if (r0 == null || (c12800GaV = (C12800GaV) r0.getSource()) == null) {
            return null;
        }
        return c12800GaV.LL;
    }
}
