package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166870hcm extends 02zD implements Function1<Pair<? extends Long, ? extends Boolean>, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166870hcm(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Room room = this.LL.LL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        Object first = pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        C167170hdG.LIZLLL("icon.visible", new Pair("show", Boolean.valueOf(zBooleanValue)), new Pair("expected_room_id", first), new Pair("current_room_id", lValueOf), new Pair("matched", Boolean.valueOf(Intrinsics.LJI(lValueOf, first))));
        if (Intrinsics.LJI(lValueOf, first)) {
            this.LL.LLJJIJIL = zBooleanValue;
            C166160hbd c166160hbdQ = this.LL.Q();
            if (c166160hbdQ.LJIIIIZZ != zBooleanValue) {
                c166160hbdQ.LJIIIIZZ = zBooleanValue;
                c166160hbdQ.LJII = zBooleanValue ? new Object() : null;
            }
            if (zBooleanValue) {
                Room room2 = this.LL.LL;
                if (room2 != null) {
                    long id = room2.getId();
                    ServiceRoutingDetector serviceRoutingDetector = this.LL;
                    ((C167030hd2) serviceRoutingDetector.LLLIL.getValue()).LIZ(id, serviceRoutingDetector.LLL);
                }
                this.LL.X("icon_visible");
                this.LL.T();
            } else {
                ServiceRoutingDetector serviceRoutingDetector2 = this.LL;
                serviceRoutingDetector2.LLL++;
                if (serviceRoutingDetector2.LLLIL.isInitialized()) {
                    C167030hd2 c167030hd2 = (C167030hd2) serviceRoutingDetector2.LLLIL.getValue();
                    synchronized (c167030hd2.LIZLLL) {
                        c167030hd2.LJFF++;
                        c167030hd2.LJ = null;
                        c167030hd2.LJI = null;
                    }
                }
                serviceRoutingDetector2.LLLIIIL.LIZIZ.LJ();
                C167130hdC c167130hdC = serviceRoutingDetector2.LLLILZ;
                if (c167130hdC != null) {
                    c167130hdC.LIZIZ();
                }
                serviceRoutingDetector2.LLJLILLLLZIIL = null;
                RunnableC166990hcy runnableC166990hcy = serviceRoutingDetector2.LLJLL;
                if (runnableC166990hcy != null) {
                    serviceRoutingDetector2.R().removeCallbacks(runnableC166990hcy);
                }
                serviceRoutingDetector2.LLJLL = null;
                serviceRoutingDetector2.LLJLLIL.LIZIZ = null;
                RunnableC166980hcx runnableC166980hcx = serviceRoutingDetector2.LLJLLL;
                if (runnableC166980hcx != null) {
                    serviceRoutingDetector2.R().removeCallbacks(runnableC166980hcx);
                }
                serviceRoutingDetector2.LLJLLL = null;
            }
        }
        return Unit.LIZ;
    }
}
