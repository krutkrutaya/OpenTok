package X;

import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Scf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183830Scf {
    public static final EnumC194620Su4 LIZ(DataChannel dataChannel) {
        if (0H7a.LJIJI(dataChannel) || (dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE))) {
            return EnumC194620Su4.DEFAULT;
        }
        LiveToolbarIconStyleSetting liveToolbarIconStyleSetting = LiveToolbarIconStyleSetting.INSTANCE;
        return liveToolbarIconStyleSetting.isGrayStyle() ? EnumC194620Su4.GRAY : liveToolbarIconStyleSetting.isColorfulStyle() ? EnumC194620Su4.COLORFUL : liveToolbarIconStyleSetting.isHighlightStyle() ? EnumC194620Su4.HIGHLIGHT : EnumC194620Su4.DEFAULT;
    }

    public static final C0SO4 LIZIZ(DataChannel dataChannel) {
        if (!0H7a.LJIJI(dataChannel) && dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE) && GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
            return C0SO4.COLORFUL;
        }
        if (0H7a.LJIJI(dataChannel) || (dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE))) {
            return C0SO4.DEFAULT;
        }
        LiveToolbarIconStyleSetting liveToolbarIconStyleSetting = LiveToolbarIconStyleSetting.INSTANCE;
        return liveToolbarIconStyleSetting.isGrayStyle() ? C0SO4.GRAY : liveToolbarIconStyleSetting.isColorfulStyle() ? C0SO4.COLORFUL : liveToolbarIconStyleSetting.isHighlightStyle() ? C0SO4.HIGHLIGHT : C0SO4.DEFAULT;
    }
}
