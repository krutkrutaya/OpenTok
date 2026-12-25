package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1397411vY {
    public final PoiSearchVM LIZ;
    public final 05hh LIZIZ;
    public final List<View> LIZJ;
    public final 033M LIZLLL;
    public final Function0<Unit> LJ;
    public C1231311Nn LJFF;
    public 040a LJI;
    public int LJII;

    public C1397411vY(PoiSearchVM poiSearchVM, 05hh r2, List list, LifecycleCoroutineScope lifecycleCoroutineScope, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LIZ = poiSearchVM;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = lifecycleCoroutineScope;
        this.LJ = awS518S0100000_28_I1;
    }

    public static Map LIZ(C1231311Nn c1231311Nn) {
        List<Integer> list = c1231311Nn.LIZJ;
        if (list == null) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        int i = 0;
        for (Object obj : c1231311Nn.LIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Integer num = (Integer) 03SI.LJJLIIIJ(i, list);
            if (num != null) {
                map.put(obj, Integer.valueOf(num.intValue()));
            }
            i = i2;
        }
        return map;
    }

    public final void LIZIZ(C1231311Nn c1231311Nn) {
        if (c1231311Nn != null) {
            this.LJFF = c1231311Nn;
        }
        C1231311Nn c1231311Nn2 = this.LJFF;
        if (c1231311Nn2 == null) {
            return;
        }
        int i = this.LJII + 1;
        this.LJII = i;
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C1388711u9.LIZJ(this.LIZIZ, this.LIZJ);
        this.LJI = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C1397311vX(this, c1231311Nn2, i, null), 3);
    }
}
