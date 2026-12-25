package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAISummaryBoardUsageConfig {
    public static final TypeAdapter ADAPTER = new LiveAISummaryBoardUsageConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("ai_summary_usage_opt")
    public boolean aiSummaryUsageOpt;

    @03EW("broadcast_dialog_style")
    public int broadcastDialogStyle;

    @03EW("preview_keep_old_style")
    public boolean previewKeepOldStyle;

    public LiveAISummaryBoardUsageConfig() {
        this(false, 0, true);
    }

    public LiveAISummaryBoardUsageConfig(boolean z, int i, boolean z2) {
        this.aiSummaryUsageOpt = z;
        this.broadcastDialogStyle = i;
        this.previewKeepOldStyle = z2;
    }

    public final boolean getAiSummaryUsageOpt() {
        return this.aiSummaryUsageOpt;
    }

    public final int getBroadcastDialogStyle() {
        return this.broadcastDialogStyle;
    }

    public final boolean getPreviewKeepOldStyle() {
        return this.previewKeepOldStyle;
    }

    public final void setAiSummaryUsageOpt(boolean z) {
        this.aiSummaryUsageOpt = z;
    }

    public final void setBroadcastDialogStyle(int i) {
        this.broadcastDialogStyle = i;
    }

    public final void setPreviewKeepOldStyle(boolean z) {
        this.previewKeepOldStyle = z;
    }
}
