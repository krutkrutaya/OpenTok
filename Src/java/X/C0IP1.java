package X;

import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0iP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iP1 {
    public static final C0iP1 LIZ = new C0iP1();

    public static void LIZ(C0iP3 c0iP3, C0iP5 c0iP5) {
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(15L, c0iP3.LIZ.getValue()).LJIILJJIL(new 0JTL()).LJLI(new AfS107S0200000_19_I1(c0iP3, c0iP5, 9), new AfS128S0100000_19_I1(c0iP5, 49));
    }

    public static C0iP0 LIZIZ() {
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBn.class);
        C187760iOz c187760iOz = C0iP0.Companion;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        c187760iOz.getClass();
        return C187760iOz.LIZ(lValueOf);
    }

    public static void LIZJ(Context context, C0iP3 c0iP3, C0iP5 c0iP5) {
        C0iP0 c0iP0;
        if (context == null || (c0iP0 = c0iP3.LIZ) == C0iP0.UNKNOWN) {
            return;
        }
        if (c0iP0 == C0iP0.OFF) {
            AwS391S0200000_19_I1 awS391S0200000_19_I1 = new AwS391S0200000_19_I1(c0iP3, c0iP5, 11);
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(c0iP5, 246);
            12Vv r2 = new 12Vv(context);
            0cz3.LIZ(r2, new AwS360S0200000_19_I1(awS391S0200000_19_I1, awS509S0100000_19_I1, 67));
            r2.LJFF(2131857118);
            r2.LIZ(2131857117);
            r2.LIZLLL(AFwS194S0000000_19_I1.get$arr$(135));
            new 04Ai(r2).LIZLLL();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_gallery_opt_out_popup");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ("user", "user_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            c28860H0zLIZ.LIZ();
        } else {
            LIZ(c0iP3, c0iP5);
        }
        C0iP0 c0iP02 = c0iP3.LIZ;
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_gift_gallery_setting_toggle");
        c28860H0zLIZ2.LJJIFFI();
        c28860H0zLIZ2.LJJIIZ("user", "user_type");
        c28860H0zLIZ2.LJJIIZ(c0iP02 == C0iP0.ON ? "toggle_on" : "toggle_off", "toggle_status");
        c28860H0zLIZ2.LIZ();
    }
}
