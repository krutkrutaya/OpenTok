package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C172203m7 implements InterfaceC161203kL {
    public static final C172203m7 LIZ = new C172203m7();

    @Override // X.InterfaceC161203kL
    public final void LJII() {
        02yS.LIZLLL().execute(0Cla.LL);
    }

    @Override // X.InterfaceC161203kL
    public final void LJIJ() {
        02yS.LIZLLL().execute(0ClX.LL);
    }

    @Override // X.InterfaceC161203kL
    public final void LJIJI(Function0<Unit> function0) {
        07Dt r0 = 07Ds.LIZ;
        07Ds.LIZIZ = function0;
    }

    @Override // X.InterfaceC161203kL
    public final boolean LJJ() {
        07Dt r0 = 07Ds.LIZ;
        return C081203Tx.LIZ(07Ds.LIZ.LJFF);
    }

    @Override // X.InterfaceC161203kL
    public final boolean LJJIFFI() {
        return 0AAw.LIZ();
    }

    @Override // X.InterfaceC161203kL
    public final String LJJIJLIJ() {
        DynamicPatch dynamicPatch;
        DynamicData dynamicData = (DynamicData) C03SI.LJJLIIIJ(0, 0GhV.LIZ());
        if (dynamicData == null || (dynamicPatch = dynamicData.dynamicPatch) == null) {
            return null;
        }
        return dynamicPatch.schema;
    }
}
