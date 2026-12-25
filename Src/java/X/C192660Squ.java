package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0Squ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192660Squ implements 0Az9 {
    public static String LIZIZ(0MEJ r1) {
        return r1.LLIIIJ().LJI ? "anchor" : C0SG0.LIZ(r1.LLIIIJ().LJIIIZ) ? "moderator" : "viewer";
    }

    public final boolean LIZ() {
        return true;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    public final int LJIILIIL() {
        return 0;
    }

    public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
        return false;
    }

    public final boolean LJIIZILJ(0MEJ r8) {
        String string;
        User owner;
        0Yhn.LIZ("click", LIZIZ(r8));
        if (!LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            return false;
        }
        Context context = r8.LLIIIJ().LIZ;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0hKa r6 = 0hKa.LIZ;
        String secUid = null;
        if (room != null && (owner = room.getOwner()) != null) {
            secUid = owner.getSecUid();
        }
        if (secUid == null) {
            secUid = "";
        }
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        r6.getClass();
        ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, new Uri.Builder().scheme("sslocal").authority("webcast_pcs").path("service_moderator_panel").appendQueryParameter("show_entrance", "").appendQueryParameter("room_id", string).appendQueryParameter("sec_anchor_id", secUid).build().toString());
        return true;
    }

    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    public final void LJJI(0MEJ r1) {
    }

    public final void LJJIIJ() {
    }

    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    public final void LJJIJIL() {
    }

    public final void LJJIZ(0MEJ r3) {
        0Yhn.LIZ("show", LIZIZ(r3));
    }

    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
