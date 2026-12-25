package ctm;

import X.02zH;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03nz;
import X.04pt;
import X.0o5r;
import X.0oep;
import X.0oex;
import X.C0dj0;
import X.C0e9C;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS72S1200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class c implements 0o5r {
    public final 02zH<0oep> LIZ;
    public final 03nz<List<C0e9C>> LIZIZ = new 03nz<>();
    public final List<C0e9C> LIZJ = new ArrayList();

    public c(02zH<? extends 0oep> r2) {
        this.LIZ = r2;
    }

    public final void LIZ(String str, List<Effect> list) {
        String str2 = str == null ? "" : str;
        List<C0e9C> list2 = this.LIZJ;
        0oex r0 = (0oex) ((0oep) this.LIZ.getValue()).LIZLLL().get(str);
        if (r0 != null) {
            r0.getFilters();
        }
        03S5.LJJIIJ(list, true, new AwS72S1200000_18_I1(this, (c) str2, (String) 03SI.LJLJLLL(list2, 03FD.INSTANCE), (List<? extends C0e9C>) 4));
    }

    public final C0dj0 LIZIZ() {
        return new C0dj0(this);
    }

    public final List<C0e9C> LIZJ(String str) {
        List<C0e9C> list = this.LIZJ;
        0oex r0 = (0oex) ((0oep) this.LIZ.getValue()).LIZLLL().get(str);
        if (r0 != null) {
            r0.getFilters();
        }
        return 03SI.LJLJLLL(list, 03FD.INSTANCE);
    }

    public final 04pt LIZLLL() {
        03nz<List<C0e9C>> r1 = this.LIZIZ;
        r1.getClass();
        return new 04pt(r1);
    }
}
