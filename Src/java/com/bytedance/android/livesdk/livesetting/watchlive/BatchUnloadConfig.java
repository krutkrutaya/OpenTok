package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BatchUnloadConfig {
    public static final TypeAdapter ADAPTER = new BatchUnloadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("batchMs")
    public long batchMs;

    @03EW("maxDelayMs")
    public long delayMs;

    @03EW("enableOpt")
    public boolean enableBatchOpt;

    @03EW("enableV2")
    public boolean enableV2;

    @03EW("excludeCohost")
    public boolean excludeCohost;

    @03EW("firstBatchSize")
    public int firstBatchSize;

    @03EW("loadDelayInt")
    public int loadDelayInt;

    @03EW("loop_interval_ms")
    public long loopInterval;

    @03EW("quickScrollVelocity")
    public int quickScrollVelocity;

    @03EW("splitWhenRoomShown")
    public boolean splitWhenRoomShown;

    @03EW("ignore_list")
    public List<String> whiteListWidgets;

    public BatchUnloadConfig() {
        this(false, 0L, 0L, null, false, 0, 0, 0L, 0, false, false, 2047, null);
    }

    public BatchUnloadConfig(boolean z, long j, long j2, List<String> list, boolean z2, int i, int i2, long j3, int i3, boolean z3, boolean z4) {
        this.enableBatchOpt = z;
        this.batchMs = j;
        this.delayMs = j2;
        this.whiteListWidgets = list;
        this.enableV2 = z2;
        this.loadDelayInt = i;
        this.quickScrollVelocity = i2;
        this.loopInterval = j3;
        this.firstBatchSize = i3;
        this.excludeCohost = z3;
        this.splitWhenRoomShown = z4;
    }

    public BatchUnloadConfig(boolean z, long j, long j2, List list, boolean z2, int i, int i2, long j3, int i3, boolean z3, boolean z4, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? 30L : j, (i4 & 4) != 0 ? 150L : j2, (i4 & 8) != 0 ? 03FD.INSTANCE : list, (i4 & 16) != 0 ? false : z2, (i4 & 32) != 0 ? 32 : i, (i4 & 64) != 0 ? 800 : i2, (i4 & 128) != 0 ? 3L : j3, (i4 & 256) != 0 ? 0 : i3, (i4 & 512) != 0 ? false : z3, (i4 & 1024) == 0 ? z4 : false);
    }
}
