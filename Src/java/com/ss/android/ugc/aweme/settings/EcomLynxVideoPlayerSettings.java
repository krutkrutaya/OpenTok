package com.ss.android.ugc.aweme.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03Pk;
import X.1F1q;
import X.C0Fw4;
import com.ss.android.ugc.aweme.components.video.playbox.IVideoPlayService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcomLynxVideoPlayerSettings {
    public static final EcomLynxVideoPlayer LIZ = new EcomLynxVideoPlayer();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Fw4());

    public static final class EcomLynxVideoPlayer {

        @03EW("enable_media_box")
        public int enableMediaBox;

        @03EW("enable_preload")
        public int enablePreload;
    }

    public static boolean LIZ() {
        EcomLynxVideoPlayer ecomLynxVideoPlayer = (EcomLynxVideoPlayer) LIZIZ.getValue();
        return ecomLynxVideoPlayer != null && ecomLynxVideoPlayer.enablePreload == 1;
    }

    public static 03Pk LIZIZ() {
        if (((Boolean) 1F1q.LIZ.getValue()).booleanValue()) {
            IVideoPlayService iVideoPlayService = (IVideoPlayService) PluggableExtentionKt.pluggableSpi$default(IVideoPlayService.class, false, false, false, 14, (Object) null);
            if (iVideoPlayService != null) {
                return iVideoPlayService.LIZIZ();
            }
            return null;
        }
        IVideoPlayService iVideoPlayService2 = (IVideoPlayService) PluggableExtentionKt.pluggableSpi$default(IVideoPlayService.class, false, false, false, 14, (Object) null);
        if (iVideoPlayService2 != null) {
            return iVideoPlayService2.LIZ();
        }
        return null;
    }
}
