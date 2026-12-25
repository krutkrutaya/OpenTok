package com.ss.android.ugc.aweme.websocket.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DebugDowngradeWsConfig {
    public static final DebugDowngradeWsConfigData LIZ = new DebugDowngradeWsConfigData(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(471));

    public static final class DebugDowngradeWsConfigData {

        @03EW("skip_all_ws_connect")
        public final boolean skipAllWsConnect;

        public DebugDowngradeWsConfigData() {
            this(false);
        }

        public DebugDowngradeWsConfigData(boolean z) {
            this.skipAllWsConnect = z;
        }
    }
}
