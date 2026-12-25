package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.189u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28408189u {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, Function1<? super Integer, Unit> function1) {
        int iMax;
        int iLIZ = C28410189w.LIZ();
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("enable_synthetic_fps_set", true);
        int iMaxFps4Videos = videoPublishEditModel.maxFps4Videos();
        int i = 0;
        int iVideoFps = videoPublishEditModel.videoFps(false);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 16, "studio_vq_dynamic_element_low_video_fps_threshold", true);
        if (!m.LJIIIZ().LIZJ(31744, "studio_vq_enable_low_video_fps_opt", true, false)) {
            if (!C3131419No.LJJIZ(videoPublishEditModel) || iVideoFps >= 10) {
                if (!zLIZ || iVideoFps <= 0) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UploadFps ; video ; enableFpsSet : ");
                sbLIZ.append(zLIZ);
                sbLIZ.append(" ; setFps : ");
                sbLIZ.append(iVideoFps);
                0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
                function1.invoke(Integer.valueOf(iVideoFps));
                return;
            }
            if (iLIZ <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("UploadFps ; video ; fpsLimit : ");
                sbLIZ2.append(iLIZ);
                sbLIZ2.append(" ; setFps : 30");
                0I7t.LIZJ(02y4.LIZIZ(sbLIZ2));
                function1.invoke(30);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("UploadFps ; video ; fpsLimit : ");
            sbLIZ3.append(iLIZ);
            sbLIZ3.append(" ; sourceFps : ");
            sbLIZ3.append(iVideoFps);
            sbLIZ3.append(" ; setFps : 30");
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ3));
            function1.invoke(30);
            return;
        }
        if (C3131419No.LJJIZ(videoPublishEditModel) && iMaxFps4Videos < iLJIIJJI) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("UploadFps ; opt , video ; fpsLimit : ");
            sbLIZ4.append(iLIZ);
            sbLIZ4.append(" , dynamicElementLowVideoFpsThreshold : ");
            sbLIZ4.append(iLJIIJJI);
            sbLIZ4.append("; sourceFps : ");
            sbLIZ4.append(iMaxFps4Videos);
            sbLIZ4.append(" ; setFps : ");
            sbLIZ4.append(iLJIIJJI);
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ4));
            function1.invoke(Integer.valueOf(iLJIIJJI));
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_template_smart_autofill", true, true) || !0d8s.LIZ(videoPublishEditModel)) {
            if (!zLIZ || iVideoFps <= 0) {
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("UploadFps ; opt, video ; enableFpsSet : ");
            sbLIZ5.append(zLIZ);
            sbLIZ5.append(" ; setFps : ");
            sbLIZ5.append(iMaxFps4Videos);
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ5));
            function1.invoke(Integer.valueOf(iVideoFps));
            return;
        }
        if (iVideoFps > 0) {
            i = iVideoFps;
            iMax = Math.max(iVideoFps, iLJIIJJI);
        } else {
            iMax = iLJIIJJI;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("UploadFps ; opt , video ; smart autofill ; fpsLimit : ");
        sbLIZ6.append(iLIZ);
        sbLIZ6.append(" , dynamicElementLowVideoFpsThreshold : ");
        sbLIZ6.append(iLJIIJJI);
        sbLIZ6.append(" ; sourceFps : ");
        sbLIZ6.append(i);
        sbLIZ6.append(" ; setFps : ");
        sbLIZ6.append(iMax);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ6));
        function1.invoke(Integer.valueOf(iMax));
    }
}
