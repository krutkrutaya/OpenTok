package com.ss.android.ugc.aweme.shortvideo.prewarm;

import X.0QPT;
import X.1LSx;
import X.C1RiF;
import androidx.lifecycle.Lifecycle;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.ICreationPrewarmService;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EffectPrewarm$Companion {
    public static void LIZ(Lifecycle lifecycle, boolean z) {
        int i;
        if (1LSx.LIZ()) {
            if (z) {
                ICreationPrewarmService.LIZ.getClass();
                ICreationPrewarmService iCreationPrewarmServiceLIZ = C1RiF.LIZ();
                if (iCreationPrewarmServiceLIZ != null) {
                    iCreationPrewarmServiceLIZ.LIZLLL("effect", lifecycle, (0QPT) null);
                }
            } else {
                PrewarmedRecorderHolder.LJIIIIZZ("other_camera_page");
            }
            synchronized (PrewarmedRecorderHolder.LIZJ) {
                PrewarmedRecorderHolder.LJFF++;
                i = PrewarmedRecorderHolder.LJI + 1;
                PrewarmedRecorderHolder.LJI = i;
            }
            lifecycle.addObserver(new bindRecordPage.1(i));
        }
    }
}
