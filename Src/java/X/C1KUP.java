package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAgeThresholdSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostAndCoHostAddAgeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLowAgeCountrySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.UserWithAgeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KUP implements 0N5F {
    public final User LIZ = UserService.getInstance().user().getCurrentUser();

    public static void LIZLLL(DataChannel dataChannel, String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_live_age_popup_click");
        r1.LJJI(dataChannel);
        r1.LJIIL("live");
        r1.LJIILL("start_broadcast");
        r1.LJIILLIIL("click");
        r1.LJJIIZ(str, "click_icon");
        r1.LIZ();
    }

    public final Object LIZ(0gep r2, boolean z, AbstractC252903z8 abstractC252903z8) {
        return 0gek.LIZ(this, r2, z, abstractC252903z8);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(final 0gep r11, boolean z, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        final 0IUC r9 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        final Context context = r11.LIZ;
        final 16Hf r7 = new 16Hf();
        boolean zLIZ = 16Hf.LIZ(context, "saved_uid_start", this.LIZ.getId());
        if (!LiveLowAgeCountrySetting.INSTANCE.getValue() || UserWithAgeSetting.INSTANCE.getValue() || zLIZ || LiveHostAndCoHostAddAgeSetting.INSTANCE.getValue() != 0) {
            C030D.m2constructorimpl(false);
            r9.resumeWith(false);
        } else {
            17YB r2 = new 17YB(context);
            r2.LIZLLL = 050n.LJIJJ(2131845846, new Object[]{07Hl.LJ(LiveBroadcastAgeThresholdSetting.INSTANCE.getValue())});
            r2.LJII = 050n.LJIJI(2131845844);
            r2.LJFF(new DialogInterface.OnClickListener() { // from class: X.1KUQ
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                    C1KUP c1kup = this.LL;
                    DataChannel dataChannel = r11.LIZIZ;
                    c1kup.getClass();
                    C1KUP.LIZLLL(dataChannel, "continue");
                    16Hf r4 = r7;
                    Context context2 = context;
                    long id = this.LL.LIZ.getId();
                    r4.getClass();
                    16Hf.LIZIZ(context2, "saved_uid_start", id);
                    InterfaceC252503z4<Boolean> interfaceC252503z42 = r9;
                    Boolean bool = Boolean.FALSE;
                    C030D.m2constructorimpl(bool);
                    interfaceC252503z42.resumeWith(bool);
                }
            }, 050n.LJIJI(2131845845), false);
            r2.LIZLLL(new DialogInterface.OnClickListener() { // from class: X.1KUR
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    C1KUP c1kup = this.LL;
                    DataChannel dataChannel = r11.LIZIZ;
                    c1kup.getClass();
                    C1KUP.LIZLLL(dataChannel, "cancel");
                    dialogInterface.dismiss();
                    InterfaceC252503z4<Boolean> interfaceC252503z42 = r9;
                    Boolean bool = Boolean.TRUE;
                    C030D.m2constructorimpl(bool);
                    interfaceC252503z42.resumeWith(bool);
                }
            }, 050n.LJIJI(2131845843), false);
            r2.LJJIIJ = false;
            00fM.I4(r2.LIZ());
            DataChannel dataChannel = r11.LIZIZ;
            0H0z r1 = 0H0y.LIZ("livesdk_live_age_popup_show");
            r1.LJJI(dataChannel);
            r1.LJIIL("live");
            r1.LJIILL("start_broadcast");
            r1.LJIILLIIL("show");
            r1.LIZ();
        }
        Object objLIZ = r9.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public final int getErrorCode() {
        return 110;
    }
}
