package com.ss.android.ugc.aweme.feed.experiment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03WS;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LiveStatusBatchUpdateExp {
    public static final LiveStatusBatchUpdateConfig LIZ = new LiveStatusBatchUpdateConfig(60000, 0, 1, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03WS());

    public static final class LiveStatusBatchUpdateConfig {

        @C03EW("batch_delete_live_card")
        public final boolean batchDeleteLiveCard;

        @C03EW("batch_update_user_num")
        public final int batchUpdateUserNum;

        @C03EW("batch_update_user_status")
        public final boolean batchUpdateUserStatus;

        @C03EW("cache_expired_interval_ms")
        public final long cacheExpiredIntervalMs;

        @C03EW("enable_page_range")
        public final int enablePageRange;

        public LiveStatusBatchUpdateConfig() {
            this(60000L, 10, 1, false, false);
        }

        public LiveStatusBatchUpdateConfig(long j, int i, int i2, boolean z, boolean z2) {
            this.cacheExpiredIntervalMs = j;
            this.batchUpdateUserNum = i;
            this.enablePageRange = i2;
            this.batchUpdateUserStatus = z;
            this.batchDeleteLiveCard = z2;
        }
    }

    public static LiveStatusBatchUpdateConfig LIZ() {
        return (LiveStatusBatchUpdateConfig) LIZIZ.getValue();
    }

    public static boolean LIZIZ(String str) {
        if ((LIZ().batchUpdateUserStatus || LIZ().batchDeleteLiveCard) && LIZ().batchUpdateUserNum > 0) {
            return TextUtils.equals(str, "homepage_hot") ? (LIZ().enablePageRange & 1) == 1 : TextUtils.equals(str, "homepage_follow") && (LIZ().enablePageRange & 2) == 2;
        }
        return false;
    }
}
