package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.12ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12ZO {
    public static C60280Y0u LIZ(View view) {
        03cw r2;
        04mk r0;
        C12ZN source;
        if (view == null) {
            return null;
        }
        Fragment fragmentLIZ = 06z7.LIZ(view);
        if ((fragmentLIZ != null && fragmentLIZ.getContext() == null) || (r2 = 04aU.LJ(view, (String) null)) == null || (r0 = 04mh.LIZJ(r2, "source_default_key", C12ZN.class, (0AqW) null)) == null || (source = r0.getSource()) == null) {
            return null;
        }
        return source.getFragmentData();
    }
}
