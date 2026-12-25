package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1NH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NH6 {
    public static final /* synthetic */ int LJ = 0;
    public final Fragment LIZ;
    public final C264681NHs LIZIZ;
    public final Map<String, C1NHF> LIZJ = new LinkedHashMap();
    public final Map<String, View> LIZLLL = new LinkedHashMap();

    public C1NH6(Fragment fragment, C264681NHs c264681NHs) {
        this.LIZ = fragment;
        this.LIZIZ = c264681NHs;
    }

    public final void LIZ(boolean z) {
        for (Map.Entry entry : ((LinkedHashMap) this.LIZLLL).entrySet()) {
            Object key = entry.getKey();
            00fM.LJLLILLLL(z ? 0 : 4, (View) entry.getValue());
            C1NHF c1nhf = (C1NHF) ((LinkedHashMap) this.LIZJ).get(key);
            if (c1nhf != null) {
                c1nhf.LJ(z);
            }
        }
    }
}
