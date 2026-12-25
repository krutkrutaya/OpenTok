package com.ss.android.ugc.aweme.requesttask.idle.experment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LowStorageGeckoUnloadSettings {
    public static final LowStorageGeckoUnloadModel LIZ = new LowStorageGeckoUnloadModel(5000000000L, true);

    public static class LowStorageGeckoUnloadModel {

        @03EW("enable")
        public boolean enable;

        @03EW("low_storage_size")
        public long lowStorageSize;

        public LowStorageGeckoUnloadModel(long j, boolean z) {
            this.lowStorageSize = j;
            this.enable = z;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LowStorageGeckoUnloadModel{lowStorageSize=");
            sbLIZ.append(this.lowStorageSize);
            sbLIZ.append(", enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
