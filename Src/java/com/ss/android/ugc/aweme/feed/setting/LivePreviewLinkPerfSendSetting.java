package com.ss.android.ugc.aweme.feed.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0VUs;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePreviewLinkPerfSendSetting {
    public static final PreviewLinkPerfSendConfig LIZ = new PreviewLinkPerfSendConfig(false, 15);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0VUs());

    public static final class PreviewLinkPerfSendConfig {

        @03EW("collect_interval")
        public int collectIntervalSec;

        @03EW("enable")
        public boolean isEnable;

        public PreviewLinkPerfSendConfig() {
            this(false, 15);
        }

        public PreviewLinkPerfSendConfig(boolean z, int i) {
            this.isEnable = z;
            this.collectIntervalSec = i;
        }
    }
}
