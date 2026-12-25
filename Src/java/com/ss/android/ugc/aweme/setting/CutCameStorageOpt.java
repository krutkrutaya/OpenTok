package com.ss.android.ugc.aweme.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CutCameStorageOpt {
    public static final CutCameStorageConfig LIZ = new CutCameStorageConfig(false, 30, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(240));

    public static final class CutCameStorageConfig {

        @03EW("common_expire_days")
        public final long commonExpireDays;

        @03EW("extreme_low_storage_expire_days")
        public final int extremeLowStorageExpireDays;

        @03EW("is_open")
        public final boolean isOpen;

        public CutCameStorageConfig() {
            this(false, 30L, 0);
        }

        public CutCameStorageConfig(boolean z, long j, int i) {
            this.isOpen = z;
            this.commonExpireDays = j;
            this.extremeLowStorageExpireDays = i;
        }
    }
}
