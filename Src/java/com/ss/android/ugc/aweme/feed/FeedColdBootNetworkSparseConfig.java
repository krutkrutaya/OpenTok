package com.ss.android.ugc.aweme.feed;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03D8;
import X.03EW;
import X.C072D;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedColdBootNetworkSparseConfig {
    public static final FeedColdBootNetworkSparseConfig LIZ = new FeedColdBootNetworkSparseConfig();
    public static final Config LIZIZ = new Config(0, 0, null, 0, 14, null);
    public static final Config LIZJ = new Config(1, 150000, 03BU.LJLZ(new String[]{"/monitor/collect/batch/", "/tiktok/v1/screen_time/upload/", "/gecko/server/v5/package", "/gecko/server/v7/package", "/monitor/collect/batch/backup/", "/tiktok/v1/activity_status/report", "/tiktok/in_app_push/get/v1/", "/v2/bytesync/api/pipeline", "/tiktok/v1/upvote/batch_list", "/monitor/collect/c/cloudcontrol/get", "/gecko/api/settings/v1", "/ri/report", "/tiktok/popup/dispatch/v1", "/tiktok/v1/app_open_times/upload/", "/on_device_ml/api/get_task", "/aweme/v1/user/settings/", "/service/2/app_alert_check/", "/vc/setting", "/ms/get_seed", "/sdi/get_token", "/starship/strategy_config", "/src/server/v2/package", "/gecko/server/v2/combine/check", "/gecko/server/v4/combine/check", "/cloudpush/callback/client_show/", "/monitor/collect/quota_status", "/common", "/monitor/collect/batch/high_priority/", "/ms/dyn/task", "/vod/settings/v1/get_configs", "/webcast/setting/i18n/package/v2/", "/tiktok/v1/hybrid/ab/", "/tiktok/v1/im/scp/strategy_config/get/", "/tiktok_client_ai/sync/all/v1", "/tiktok/v1/compliance/guadig/settings/", "/obj/tiktok", "/tiktok-obj/"}), 200);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C072D());

    public static final class Config {

        @03EW("black_list")
        public final Set<String> blackList;

        @03EW("enable")
        public final int enable;

        @03EW("sparse_duration")
        public final int sparseDuration;

        @03EW("sparse_send_interval_ms")
        public final int sparseSendIntervalMs;

        public Config() {
            this(0, 0, null, 0, 15, null);
        }

        public Config(int i, int i2, Set<String> set, int i3) {
            this.enable = i;
            this.sparseDuration = i2;
            this.blackList = set;
            this.sparseSendIntervalMs = i3;
        }

        public Config(int i, int i2, Set set, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 10000 : i2, (i4 & 4) != 0 ? 03D8.INSTANCE : set, (i4 & 8) != 0 ? 300 : i3);
        }
    }
}
