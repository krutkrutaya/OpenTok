package X;

import com.bytedance.ies.abmock.SettingsManager;
import zu4.m;

/* renamed from: X.1Xxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238451Xxw implements 0Kvx {
    public static final C238451Xxw LJIILL = new C238451Xxw();

    static {
        0I7s.LIZ("MvAndCanvasByteBenchApi -> use DefaultApi");
    }

    public final boolean enableMvBindingHDSwitch() {
        return m.LJIIIZ().LIZJ(31744, "mv_enable_binding_hd_switch", true, false);
    }

    public final boolean enableSynthesisMvTo1080p() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_1080p_photo_to_video", false);
    }

    public final int mvDynamicResolutionStrategy() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "tool_photo_to_video_resolution_strategy", true);
    }

    public final int mvFastImportStrategy() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "mv_photo_resize_strategy", true);
    }

    public final String mvSynthesisSettingsFor1080p() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("avtools_1080p_mv_photo_ve_synthesis_settings", "");
    }
}
