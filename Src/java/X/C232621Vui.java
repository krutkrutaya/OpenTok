package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePadModeSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.1Vui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232621Vui {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context) {
        IHostPad iHostPadLIZJ;
        if (context == null || !GameDualDevicePadModeSetting.INSTANCE.isEnabled() || (iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class)) == null) {
            return false;
        }
        return iHostPadLIZJ.isPad() || (iHostPadLIZJ.rP2() && iHostPadLIZJ.zI(context) == 1);
    }
}
