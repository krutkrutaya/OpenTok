package X;

import com.bytedance.android.live.liveinteract.linkroom.LinkMicFixGiftTargetWithModeratorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0rrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120030rrP {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        LiveAbLabelSetting liveAbLabelSetting = LiveAbLabelSetting.INSTANCE;
        return liveAbLabelSetting.getIntValue("enable_mic_view_manage_panel") == 2 || liveAbLabelSetting.getIntValue("enable_mic_view_manage_panel") == 1;
    }

    public static boolean LIZIZ() {
        0STU r0 = 0STU.LIZ;
        Integer numLJ = 0STU.LJ("enable_mic_view_manage_panel");
        return (numLJ != null && numLJ.intValue() == 2) || LinkMicFixGiftTargetWithModeratorSetting.enable();
    }
}
