package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelPadSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.15Ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1645915Ol {
    public static boolean LIZ() {
        return 04jJ.LIZJ(IHostPad.class).FB() ? 04jJ.LIZJ(IHostPad.class).zI((Context) null) == 1 : (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).zI((Context) null) == 1) && LiveGiftPanelPadSetting.isEnabled() && 04jJ.LIZJ(IHostPad.class).Iz();
    }
}
