package X;

import Y.ACListenerS103S0100000_24_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEnableFromCreateChannel;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125110rzb implements 0SbL {
    public DataChannel LL;

    public final void LIZ(0SNp r6, 0ScR r7) {
        DataChannel dataChannel;
        View view;
        this.LL = r6.LIZJ;
        if (0ghf.LIZ()) {
            RedDotExtensionKt.LJIIIZ(0SCA.RED_DOT_PLAY_AND_TOOL_ENTRANCE, (LifecycleOwner) null, r7.findViewById(2131397029), (C0sP0) null, (Function1) null);
        }
        if (0Ote.LIZ() && C123380rwo.LIZJ()) {
            RedDotExtensionKt.LJIIIZ(0SCA.GUEST_COUNT_DOWN_ENTRANCE_DIRECT, r6.LIZIZ, r7.findViewById(2131397029), (C0sP0) null, (Function1) null);
        }
        if (0Tvz.LIZ() && (dataChannel = this.LL) != null && Intrinsics.LJI(dataChannel.fY(MultiLetsDanceEnableFromCreateChannel.class), Boolean.TRUE) && !0JAT.LJI() && MultiGuestSocialGameLetsDanceSetting.config().bubbleSwitch && !((Boolean) 0HDb.Rd.LIZIZ()).booleanValue() && (view = r7.LIZIZ) != null) {
            C0riX c0riX = new C0riX(view);
            c0riX.LJIIIIZZ = 5000L;
            c0riX.LJIIIZ = true;
            c0riX.LJJIIJZLJL = true;
            c0riX.LJIJJLI = 07So.LJFF(2131859984);
            C125130rzd c125130rzdLJIIIZ = 08z8.LIZ.LJIIIZ();
            if (c0riX.LIZ != null && c125130rzdLJIIIZ != null) {
                final int i = 2130975399;
                c0riX.LJIJJ = new AbstractC145070sqh(i) { // from class: X.0sqe
                    public final int LIZIZ;

                    {
                        this.LIZIZ = i;
                    }

                    @Override // X.AbstractC145070sqh
                    public final EnumC145030sqd LIZ() {
                        return EnumC145030sqd.DRAWABLE;
                    }

                    @Override // X.AbstractC145070sqh
                    public final void LIZIZ(C145080sqi c145080sqi) {
                        Drawable drawableLJIIJ = 050n.LJIIJ(this.LIZIZ);
                        if (drawableLJIIJ != null) {
                            c145080sqi.LIZIZ(drawableLJIIJ);
                        } else {
                            new Throwable();
                            c145080sqi.LIZ();
                        }
                    }

                    @Override // X.AbstractC145070sqh
                    public final void LIZJ() {
                    }
                };
            }
            c0riX.LJIILL = new 0MFj() { // from class: X.0rza
                public final void onShow() {
                    0HDb.Rd.LJFF(Boolean.TRUE);
                    C124140ry2 c124140ry2 = C124140ry2.LIZ;
                    DataChannel dataChannel2 = this.LIZ.LL;
                    c124140ry2.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("action_type", "show");
                    C124140ry2.LJII(dataChannel2, "livesdk_multi_dance_bubble_show", linkedHashMap);
                }
            };
            c0riX.LJ = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 177);
            0S0L.LJII(0S0L.LIZ, new C0s20(c0riX), 0SdS.MULTI_GUEST_LETS_DANCE_BUBBLE, this.LL);
        }
        C0sXD.LJIIJ("show", "room_funkit_icon");
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final void LIZLLL(0SNp r1, 0ScI r2) {
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        C0sXD.LJIIJ("click", "room_funkit_icon");
        if (0ghf.LIZ()) {
            RedDotExtensionKt.LIZ(0SCA.RED_DOT_PLAY_AND_TOOL_ENTRANCE);
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            C126610s4v c126610s4v = C126610s4v.LIZ;
            AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = AFwS153S0000000_24_I1.get$arr$(220);
            c126610s4v.getClass();
            C126610s4v.LIZIZ(dataChannel, "room_funkit_icon", aFwS153S0000000_24_I1);
        }
    }

    public final boolean w() {
        return false;
    }
}
