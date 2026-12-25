package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166250hbm extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166250hbm(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r18
            java.lang.Number r0 = (java.lang.Number) r0
            long r8 = r0.longValue()
            r3 = r17
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector r0 = r3.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LL
            r7 = 0
            if (r0 == 0) goto La6
            long r0 = r0.getId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L19:
            r6 = 1
            r4 = 0
            if (r5 == 0) goto L7b
            long r1 = r5.longValue()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L7b
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector r0 = r3.LL
            X.0hbd r3 = r0.Q()
            com.bytedance.android.livesdkapi.depend.model.live.Room r10 = r3.LJIIJ
            if (r10 == 0) goto L62
            long r1 = r10.getId()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L62
            X.0hbv r6 = r3.LJ
            X.0hbn r5 = r6.LIZ
            if (r5 == 0) goto L62
            long r1 = r5.LIZ
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L62
            java.lang.Long r0 = r6.LIZJ
            if (r0 == 0) goto L65
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0.longValue()
            long r3 = r3 - r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L5c
            r1 = 3000(0xbb8, double:1.482E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L65
        L5c:
            r6.LIZ = r7
            r6.LIZIZ = r7
            r6.LIZJ = r7
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            r6.LIZ = r7
            r6.LIZIZ = r7
            r6.LIZJ = r7
            java.lang.String r11 = "click"
            X.0hcv r12 = r5.LIZIZ
            java.lang.String r13 = r5.LIZJ
            X.0hdA r14 = r5.LIZLLL
            int r15 = r5.LJ
            java.lang.String r16 = "service_plus_icon"
            X.C166850hck.LIZ(r10, r11, r12, r13, r14, r15, r16)
            goto L62
        L7b:
            r0 = 3
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "reason"
            java.lang.String r0 = "room_mismatch"
            r2.<init>(r1, r0)
            r3[r4] = r2
            java.lang.Long r2 = java.lang.Long.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "event_room_id"
            r1.<init>(r0, r2)
            r3[r6] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "current_room_id"
            r1.<init>(r0, r5)
            r0 = 2
            r3[r0] = r1
            java.lang.String r0 = "attribution.icon.skip"
            X.C167170hdG.LIZLLL(r0, r3)
            goto L62
        La6:
            r5 = r7
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166250hbm.invoke(java.lang.Object):java.lang.Object");
    }
}
