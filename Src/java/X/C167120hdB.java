package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167120hdB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167120hdB(ServiceRoutingDetector serviceRoutingDetector) {
        super(0);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke() {
        ServiceRoutingDetector serviceRoutingDetector = this.LL;
        serviceRoutingDetector.LLJZIJLIL = true;
        C167130hdC c167130hdC = serviceRoutingDetector.LLLILZ;
        if (c167130hdC != null) {
            c167130hdC.LIZIZ();
        }
        Pair[] pairArr = new Pair[1];
        Room room = serviceRoutingDetector.LL;
        pairArr[0] = new Pair("room_id", room != null ? Long.valueOf(room.getId()) : null);
        C167170hdG.LIZLLL("interaction.block", pairArr);
        return Unit.LIZ;
    }
}
