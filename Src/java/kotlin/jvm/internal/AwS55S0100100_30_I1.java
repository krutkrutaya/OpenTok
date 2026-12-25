package kotlin.jvm.internal;

import X.02zD;
import X.04jJ;
import X.0ASE;
import X.0SBW;
import X.C15iH;
import X.C1673015Yw;
import X.C1705215lg;
import X.C2180017gS;
import X.C2294117yr;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS55S0100100_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0100100_30_I1(long j, C2294117yr c2294117yr, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c2294117yr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0100100_30_I1(long j, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = l;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0100100_30_I1(0SBW r3, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0100100_30_I1(ViewerWishesQueuePage viewerWishesQueuePage, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = viewerWishesQueuePage;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS55S0100100_30_I1 awS55S0100100_30_I1, Object obj) {
        C1705215lg c1705215lg = (C1705215lg) obj;
        return Boolean.valueOf(Intrinsics.LJI(c1705215lg.LLJJLIIIJLLLLLLLZ, (Long) awS55S0100100_30_I1.l0) && c1705215lg.LL == awS55S0100100_30_I1.j1);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS55S0100100_30_I1 r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS55S0100100_30_I1.invoke$1(kotlin.jvm.internal.AwS55S0100100_30_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS55S0100100_30_I1 awS55S0100100_30_I1, Object obj) {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && (owner = room.getOwner()) != null) {
            long j = awS55S0100100_30_I1.j1;
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            Long lValueOf = Long.valueOf(j);
            Boolean bool = Boolean.FALSE;
            iGiftServiceLIZJ.openGiftDialog("gift", new C15iH("viewer_wishes_queue", lValueOf, bool, bool, owner, null, false, 192));
        }
        ((ViewerWishesQueuePage) awS55S0100100_30_I1.l0).IZ("send_gift");
        ((ViewerWishesQueuePage) awS55S0100100_30_I1.l0).close(1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS55S0100100_30_I1 awS55S0100100_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList((0SBW) awS55S0100100_30_I1.l0);
        C1673015Yw.LIZJ(c1673015Yw, ((0SBW) awS55S0100100_30_I1.l0).getBorderAlpha1(), 0, new AwS582S0100000_30_I1((0SBW) awS55S0100100_30_I1.l0, 93));
        c1673015Yw.LIZLLL = awS55S0100100_30_I1.j1;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
