package X;

import Y.AcS176S0300000_30_I1;
import Y.AcS491S0100000_30_I1;
import android.content.Context;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeContactUsUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.16Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1829516Ep {
    public static final C1829516Ep LIZ = new C1829516Ep();

    public static void LIZ(String str, C1827716Dx c1827716Dx) {
        String message;
        C0MEP c0mep = C0MEP.LIZ;
        c0mep.getClass();
        String strLJIILIIL = C0MEP.LJIILIIL(c1827716Dx);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z = room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
        0H0z r3 = 0H0y.LIZ("livesdk_recharge_ban_popup_click");
        r3.LJJIFFI();
        r3.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r3.LJJIIZ(Boolean.valueOf(z), "is_anchor");
        r3.LJJIIZ(strLJIILIIL, "popup_entrance");
        r3.LJJIIZ("gpppa", "ban_reason");
        r3.LJJIIZ(str, "click_type");
        r3.LIZ();
        int i = c1827716Dx.LJFF;
        String str2 = c1827716Dx.LJ;
        int i2 = c1827716Dx.LIZIZ;
        int i3 = c1827716Dx.LIZJ;
        int i4 = c1827716Dx.LJIIIZ;
        Exception exc = c1827716Dx.LIZLLL;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        C0MEP.LJIJJ(c0mep, i, "other", "risk", str2, i2, i3, i4, message, str, null, null, null, null, null, false, 65024);
    }

    public static void LIZIZ(Context context, boolean z, String str, C1827716Dx c1827716Dx) {
        String message;
        Pair pairLIZ = 0zig.LIZ(str, "<", ">");
        String str2 = (String) pairLIZ.getFirst();
        SpannableStringBuilder spannableStringBuilderLIZIZ = 0zig.LIZIZ(context, (String) pairLIZ.getSecond(), str2, 0RDg.LIZIZ(2131107710, context), str2, new AwS402S0200000_30_I1(context, c1827716Dx, 71), 16);
        Uri uri = UriProtector.parse(new C0NBP(LiveRechargeContactUsUrlSetting.INSTANCE.getValue()).LIZLLL());
        C16GU c16gu = new C16GU(context);
        c16gu.LIZJ = context.getString(z ? 2131847825 : 2131844802);
        c16gu.LJIIJ(spannableStringBuilderLIZIZ);
        c16gu.LJIILJJIL(2131856485, new AcS176S0300000_30_I1(context, uri, c1827716Dx, 3));
        c16gu.LJIIJJI(2131844270, new AcS491S0100000_30_I1(c1827716Dx, 5));
        boolean z2 = false;
        c16gu.LJIILLIIL = false;
        00fM.z4(c16gu.LIZ());
        C0MEP c0mep = C0MEP.LIZ;
        c0mep.getClass();
        String strLJIILIIL = C0MEP.LJIILIIL(c1827716Dx);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId()) {
            z2 = true;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_recharge_ban_popup_show");
        r3.LJJIFFI();
        r3.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r3.LJJIIZ(Boolean.valueOf(z2), "is_anchor");
        r3.LJJIIZ(strLJIILIIL, "popup_entrance");
        r3.LJJIIZ("gpppa", "ban_reason");
        r3.LIZ();
        Integer numValueOf = Integer.valueOf(c1827716Dx.LJFF);
        String str3 = c1827716Dx.LJ;
        int i = c1827716Dx.LIZIZ;
        int i2 = c1827716Dx.LIZJ;
        int i3 = c1827716Dx.LJIIIZ;
        Exception exc = c1827716Dx.LIZLLL;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        C0MEP.LJIJJLI(c0mep, numValueOf, "pay", "google-apple", str3, "popup", i, i2, i3, message, null, null, null, null, null, false, 56832);
    }
}
