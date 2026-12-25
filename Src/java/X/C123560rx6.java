package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNoGuestAnchorByDataChannelSetting;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123560rx6 {
    public static boolean LIZ(PosIdentity posIdentity, 0SIU r4) {
        RtcUserInfo rtcUserInfoG3;
        if (LinkMicNoGuestAnchorByDataChannelSetting.isEnable() && r4.getPageType() != null) {
            return false;
        }
        String str = null;
        String str2 = (posIdentity == null || posIdentity.type != 1) ? null : posIdentity.value;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (rtcUserInfoG3 = r0.G3()) != null) {
            str = rtcUserInfoG3.linkMicId;
        }
        return Intrinsics.LJI(str2, str);
    }
}
