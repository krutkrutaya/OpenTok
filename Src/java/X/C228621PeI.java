package X;

import com.ss.android.ugc.aweme.map.platform.cluster.MapClusterController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C228621PeI extends 03Js implements Function1<InterfaceC227751Pct, Unit> {
    public C228621PeI(MapClusterController mapClusterController) {
        super(1, mapClusterController, MapClusterController.class, "attachGateway", "attachGateway(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterGateway;)V", 0);
    }

    public final Object invoke(Object obj) {
        InterfaceC227751Pct interfaceC227751Pct = (InterfaceC227751Pct) obj;
        MapClusterController mapClusterController = (MapClusterController) ((02zp) this).receiver;
        if (((Boolean) mapClusterController.LLJJIJIIJIL.invoke()).booleanValue() && !mapClusterController.LLJJLIIIJLLLLLLLZ && mapClusterController.LLJJJJLIIL != interfaceC227751Pct) {
            0PpL r0 = mapClusterController.LLJJL;
            if (r0 != null) {
                r0.dispose();
            }
            mapClusterController.LLJJJJLIIL = interfaceC227751Pct;
            mapClusterController.LLJJL = interfaceC227751Pct.LIZ(mapClusterController);
        }
        return Unit.LIZ;
    }
}
