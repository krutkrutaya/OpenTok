package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166380hbz extends 02zD implements Function1<EnumC166210hbi, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166380hbz(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke(Object obj) {
        User owner;
        EnumC166210hbi enumC166210hbi = (EnumC166210hbi) obj;
        ServiceRoutingDetector serviceRoutingDetector = this.LL;
        boolean z = serviceRoutingDetector.Q().LJIILIIL;
        if (serviceRoutingDetector.LLJLIL.add(enumC166210hbi)) {
            C166300hbr c166300hbr = serviceRoutingDetector.LLLFZ;
            c166300hbr.LJIIIZ = true;
            C167170hdG.LIZLLL("frequency.record_conversion", new Pair("room_id", c166300hbr.LJIIJ));
            serviceRoutingDetector.S().LJII.add(enumC166210hbi);
            Room room = serviceRoutingDetector.LL;
            String str = serviceRoutingDetector.LLJJJJLIIL;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("event", "livesdk_service_tool_lead_convert");
            pairArr[1] = new Pair("room_id", room != null ? Long.valueOf(room.getId()) : null);
            pairArr[2] = new Pair("sku", enumC166210hbi);
            pairArr[3] = new Pair("is_guided", Boolean.valueOf(z));
            pairArr[4] = new Pair("industry_type", str);
            C167170hdG.LIZLLL("track.convert", pairArr);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_tool_lead_convert");
            c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            c28860H0zLIZ.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), "room_id");
            c28860H0zLIZ.LJJIIZ(String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())), "anchor_id");
            c28860H0zLIZ.LJJIIZ(enumC166210hbi.getTrackingValue(), "tool_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_guided");
            c28860H0zLIZ.LJJIIZ(str, "industry_type");
            c28860H0zLIZ.LIZ();
            C167130hdC c167130hdC = serviceRoutingDetector.LLLILZ;
            if (c167130hdC != null) {
                c167130hdC.LIZIZ();
            }
            C167170hdG.LIZLLL("conversion", new Pair("sku", enumC166210hbi), new Pair("is_guided", Boolean.valueOf(z)));
        } else {
            C167170hdG.LIZLLL("conversion.skip", new Pair("reason", "duplicate"), new Pair("sku", enumC166210hbi), new Pair("is_guided", Boolean.valueOf(z)));
        }
        return Unit.LIZ;
    }
}
