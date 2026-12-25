package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0rwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123380rwo {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC116620rlu LIZ() {
        if (LIZJ()) {
            06Q7.LIZIZ("CountDownForAllWrapper", "[getService] v2");
            return C123390rwp.LIZ();
        }
        06Q7.LIZIZ("CountDownForAllWrapper", "[getService] null");
        return null;
    }

    public static boolean LIZIZ() {
        LiveAbLabelSetting liveAbLabelSetting = LiveAbLabelSetting.INSTANCE;
        int intValue = liveAbLabelSetting.getIntValue("multi_guest_revert_enlarge_and_bussiness_capabilities");
        boolean z = intValue != 0 && (intValue & 32) == 32;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("capabilities = ");
        sbLIZ.append(32);
        sbLIZ.append(", res = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiGuestRevertEnlargeAndBusinessSettingHelper", 02y4.LIZIZ(sbLIZ));
        if (z || !liveAbLabelSetting.getBooleanValue("count_down_for_all_enable_phase2")) {
            return false;
        }
        return (!0BDo.LJJIZ() || 0H7a.LJJJ()) && 0TdM.LIZ().codeTechSwitchForAndroid != 0;
    }

    public static boolean LIZJ() {
        return 0BDo.LIZJ() ? 0Ote.LIZ() : 0Ote.LIZIZ();
    }
}
