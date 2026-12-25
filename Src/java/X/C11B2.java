package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11B2 extends 03Js implements Function1<List<? extends C11CR>, Unit> {
    public C11B2(C1198711Az c1198711Az) {
        super(1, c1198711Az, C1198711Az.class, "onShown", "onShown(Ljava/util/List;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1198711Az c1198711Az = (C1198711Az) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1198711Az.LIZ.LJ();
        for (C11CR c11cr : (List) obj) {
            int i = C1199211Be.LIZ[c11cr.LIZIZ.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    String poiId = c1198711Az.LIZ.getPoiId();
                    String collectInfo = poiDetailResponseLJ != null ? poiDetailResponseLJ.getCollectInfo() : null;
                    C115X c115xLIZ = c1198711Az.LIZ.LIZ();
                    C11B3.LIZIZ(poiId, collectInfo, c115xLIZ != null ? c115xLIZ.LLJJJJJIL : null, c11cr.LIZJ, c1198711Az.LIZ.LIZLLL());
                } else if (i == 3) {
                    03cw r7 = c1198711Az.LIZ.LJIIIZ();
                    Integer num = c11cr.LIZLLL;
                    0Kds.LJJJLZIJ(r7, false, (String) null, num != null ? num.toString() : null, poiDetailResponseLJ != null ? poiDetailResponseLJ.mobPicMode() : null, "ordinary", c1198711Az.LIZ.LJIILIIL(), c1198711Az.LIZ.LIZLLL());
                } else if (i != 4) {
                    throw new 09uT();
                }
            }
        }
        return Unit.LIZ;
    }
}
