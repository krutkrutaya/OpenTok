package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166480hc9 extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166480hc9(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke(Object obj) {
        Room room = (Room) obj;
        C166490hcA c166490hcA = this.LL.LLLF;
        Long lValueOf = Long.valueOf(room.getId());
        if (!Intrinsics.LJI(c166490hcA.LIZ.LIZ, lValueOf)) {
            c166490hcA.LIZ = new C166510hcC(lValueOf, C166500hcB.LIZIZ);
        }
        ServiceRoutingDetector serviceRoutingDetector = this.LL;
        serviceRoutingDetector.LL = room;
        C166160hbd c166160hbdQ = serviceRoutingDetector.Q();
        Room room2 = c166160hbdQ.LJIIJ;
        if (!Intrinsics.LJI(room2 != null ? Long.valueOf(room2.getId()) : null, Long.valueOf(room.getId()))) {
            c166160hbdQ.LJI = new Object();
            C166340hbv c166340hbv = c166160hbdQ.LJ;
            c166340hbv.LIZ = null;
            c166340hbv.LIZIZ = null;
            c166340hbv.LIZJ = null;
        }
        c166160hbdQ.LJIIJ = room;
        this.LL.getClass();
        ServiceRoutingDetector.U(room, "room.sku_state.update");
        return Unit.LIZ;
    }
}
