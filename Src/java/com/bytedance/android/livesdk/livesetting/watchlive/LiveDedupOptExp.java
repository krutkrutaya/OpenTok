package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C35900HSb;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey("live_dedup_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveDedupOptExp {
    public static final LiveDedupOptExp INSTANCE = new LiveDedupOptExp();
    public static final LiveDedupOptConfig DEFAULT = new LiveDedupOptConfig(false, false, 20, false, false);
    public static final 02zH value$delegate = 02zF.LIZJ(new C35900HSb());

    public static final class LiveDedupOptConfig {
        public static final TypeAdapter ADAPTER = new LiveDedupOptExp_LiveDedupOptConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("cacheForColdBoot")
        public boolean cacheForColdBoot;

        @03EW("consume_record_size")
        public int consumeRecordSize;

        @03EW("enable")
        public boolean enable;

        @03EW("save_feature_when_leave_room")
        public boolean saveFeatureWhenLeaveRoom;

        @03EW("unread_disable")
        public boolean unreadDisable;

        public LiveDedupOptConfig() {
            this(false, false, 20, false, false);
        }

        public LiveDedupOptConfig(boolean z, boolean z2, int i, boolean z3, boolean z4) {
            this.enable = z;
            this.unreadDisable = z2;
            this.consumeRecordSize = i;
            this.cacheForColdBoot = z3;
            this.saveFeatureWhenLeaveRoom = z4;
        }
    }

    private final LiveDedupOptConfig getValue() {
        return (LiveDedupOptConfig) value$delegate.getValue();
    }

    public final boolean cacheForColdBoot() {
        return getValue().cacheForColdBoot;
    }

    public final int consumeRecordSize() {
        return getValue().consumeRecordSize;
    }

    public final boolean disableUnread() {
        return getValue().unreadDisable;
    }

    public final boolean enable() {
        return getValue().enable;
    }

    public final boolean saveFeatureWhenLeaveRoom() {
        return getValue().saveFeatureWhenLeaveRoom;
    }
}
