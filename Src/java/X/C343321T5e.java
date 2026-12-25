package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEUtils;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import zu4.m;

/* renamed from: X.1T5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343321T5e {
    public static final ExecutorService LIZ;

    static {
        039U r1 = 039o.LIZ(02zg.FIXED);
        r1.LIZIZ = "EffectVideoCover";
        r1.LIZJ = 3;
        LIZ = 02yS.LIZ(r1.LIZ());
    }

    public static boolean LIZ(IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        if (creativeToolsPluginService != null && !creativeToolsPluginService.LJI((Context) null)) {
            LIZLLL(onVideoCoverCallback);
            return false;
        }
        try {
            04Lo.LIZ().LJJJJJ();
            return true;
        } catch (LinkageError unused) {
            LIZLLL(onVideoCoverCallback);
            return false;
        }
    }

    public static void LIZIZ(final int i, boolean z, EditPreviewInfo editPreviewInfo, final String str, final IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_effect_video_cover_native_guard", true, true);
        if (!zLIZJ) {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
            if (creativeToolsPluginService != null && !creativeToolsPluginService.LJI((Context) null)) {
                LIZLLL(onVideoCoverCallback);
                return;
            }
        } else if (!LIZ(onVideoCoverCallback)) {
            return;
        }
        05PE r6 = 18Ag.LJIIIZ(editPreviewInfo, z, i);
        if (r6 == null) {
            LIZLLL(onVideoCoverCallback);
            return;
        }
        EditVideoSegment editVideoSegment = (EditVideoSegment) r6.getFirst();
        String videoPath = editVideoSegment.getVideoPath();
        CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        int i2 = 0;
        if (creativeToolsPluginService2 != null && creativeToolsPluginService2.LJI((Context) null) && !TextUtils.isEmpty(videoPath)) {
            if (m.LJIIIZ().LIZJ(31744, "studio_effect_video_cover_native_guard", true, true)) {
                try {
                    videoFileInfo = VEUtils.getVideoFileInfo(videoPath);
                } catch (LinkageError unused) {
                }
            } else {
                videoFileInfo = VEUtils.getVideoFileInfo(videoPath);
            }
            if (videoFileInfo != null && videoFileInfo.bHDR) {
                final String videoPath2 = editVideoSegment.getVideoPath();
                010Q.LIZIZ(new Callable() { // from class: X.1T5f
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int videoFrames2;
                        IEffectService.OnVideoCoverCallback onVideoCoverCallback2 = onVideoCoverCallback;
                        String str2 = videoPath2;
                        String str3 = str;
                        int i3 = i;
                        02xm.LIZ("EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L");
                        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "studio_effect_video_cover_native_guard", true, true);
                        if (!zLIZJ2) {
                            CreativeToolsPluginService creativeToolsPluginService3 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
                            if (creativeToolsPluginService3 == null || !creativeToolsPluginService3.LJI((Context) null)) {
                                05GE.LIZ(new ARunnableS89S0100000_40_I1(onVideoCoverCallback2, 145));
                                02xm.LIZIZ("EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L");
                                return null;
                            }
                        } else if (!C343321T5e.LIZ(null)) {
                            05GE.LIZ(new ARunnableS89S0100000_40_I1(onVideoCoverCallback2, 144));
                            02xm.LIZIZ("EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L");
                            return null;
                        }
                        if (zLIZJ2) {
                            try {
                                videoFrames2 = VEUtils.getVideoFrames2(str2, new int[]{i3}, 256, -1, false, new 0bGb(str3, onVideoCoverCallback2));
                            } catch (LinkageError unused2) {
                                05GE.LIZ(new ARunnableS89S0100000_40_I1(onVideoCoverCallback2, 146));
                                02xm.LIZIZ("EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L");
                                return null;
                            }
                        } else {
                            videoFrames2 = VEUtils.getVideoFrames2(str2, new int[]{i3}, 256, -1, false, new 0bGb(str3, onVideoCoverCallback2));
                        }
                        if (videoFrames2 != 0) {
                            05GE.LIZ(new ARunnableS89S0100000_40_I1(onVideoCoverCallback2, 147));
                        }
                        02xm.LIZIZ("EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L");
                        return null;
                    }
                }, LIZ, (010K) null);
                return;
            }
        }
        int width = editVideoSegment.getVideoFileInfo().getWidth();
        int height = editVideoSegment.getVideoFileInfo().getHeight();
        if (width < height) {
            if (width <= 0 || width >= 256) {
                width = 256;
            }
            height = 0;
            i2 = width;
        } else if (height <= 0 || height >= 256) {
            height = 256;
        }
        if (!zLIZJ) {
            LIZJ(editVideoSegment, ((Long) r6.getSecond()).intValue(), i2, height, z, str, onVideoCoverCallback, false);
            return;
        }
        try {
            LIZJ(editVideoSegment, ((Long) r6.getSecond()).intValue(), i2, height, z, str, onVideoCoverCallback, true);
        } catch (LinkageError unused2) {
            LIZLLL(onVideoCoverCallback);
        }
    }

    public static void LIZJ(EditVideoSegment editVideoSegment, int i, int i2, int i3, boolean z, String str, IEffectService.OnVideoCoverCallback onVideoCoverCallback, boolean z2) {
        VEUtils.getVideoFrames(editVideoSegment.getVideoPath(), new int[]{i}, i2, i3, false, new 0d5y(z, z2, editVideoSegment, str, onVideoCoverCallback));
    }

    public static void LIZLLL(IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        if (onVideoCoverCallback != null) {
            onVideoCoverCallback.onGetVideoCoverFailed(-1);
        }
    }
}
