package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ICP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICP extends 03Js implements Function1<C1ICS, Unit> {
    public C1ICP(C1ICM c1icm) {
        super(1, c1icm, C1ICM.class, "lui", "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        C1ICS c1ics = (C1ICS) obj;
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(c1ics.LIZIZ.LIZIZ, C1ICC.LIZ)) {
            C300281IDe c300281IDeLIZ = C1ICM.LIZ(c1ics.LIZIZ);
            C1ICR c1icr = new C1ICR(C1ICM.LIZIZ(c1ics.LIZIZ), C1ICM.LIZJ(c1ics.LIZIZ), c300281IDeLIZ.LIZ, c300281IDeLIZ.LIZIZ, c1ics.LIZJ.LIZ);
            Object obj2 = c1ics.LJ.get("creation_mode");
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = "image";
            }
            C300101ICm c300101ICmLIZLLL = C1ICG.LIZLLL(c1ics, c1icr, str, null, null);
            if (c300101ICmLIZLLL != null) {
                C1ICM.LIZLLL(c300101ICmLIZLLL.LIZ, c300101ICmLIZLLL.LIZIZ, c1ics.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
