package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.0FbT;
import X.0FbU;
import X.C753602y4;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRunnableBlockConfig {
    public static final TypeAdapter ADAPTER = new LiveRunnableBlockConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_mode")
    public int blockMode;

    @03EW("block_time")
    public long blockTime;

    @03EW("runnable_block_type")
    public int runnableBlockType;

    @03EW("runnable_config_for_type_all")
    public List<String> runnableConfigForTypeAll;

    @03EW("runnable_config_for_type_single")
    public List<String> runnableConfigForTypeSingle;

    @03EW("scene_min_interval")
    public long sceneMinInterval;

    @03EW("thread_block_once")
    public boolean threadBlockOnce;

    @03EW("thread_block_type")
    public int threadBlockType;

    @03EW("thread_config_for_type_all")
    public List<String> threadConfigForTypeAll;

    @03EW("thread_config_for_type_single")
    public List<String> threadConfigForTypeSingle;

    public LiveRunnableBlockConfig() {
        this(new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), 0FbT.PARK.ordinal(), 0FbU.SINGLE.ordinal(), 0FbU.SINGLE.ordinal(), 3000L, 0L, false);
    }

    public LiveRunnableBlockConfig(List<String> list, List<String> list2, List<String> list3, List<String> list4, int i, int i2, int i3, long j, long j2, boolean z) {
        this.runnableConfigForTypeAll = list;
        this.runnableConfigForTypeSingle = list2;
        this.threadConfigForTypeAll = list3;
        this.threadConfigForTypeSingle = list4;
        this.blockMode = i;
        this.runnableBlockType = i2;
        this.threadBlockType = i3;
        this.blockTime = j;
        this.sceneMinInterval = j2;
        this.threadBlockOnce = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveRunnableBlockConfig(runnableConfigForTypeAll=");
        sbLIZ.append(this.runnableConfigForTypeAll);
        sbLIZ.append(", runnableConfigForTypeSingle=");
        sbLIZ.append(this.runnableConfigForTypeSingle);
        sbLIZ.append(", threadConfigForTypeAll=");
        sbLIZ.append(this.threadConfigForTypeAll);
        sbLIZ.append(", threadConfigForTypeSingle=");
        sbLIZ.append(this.threadConfigForTypeSingle);
        sbLIZ.append(", blockMode=");
        sbLIZ.append(this.blockMode);
        sbLIZ.append(", runnableBlockType=");
        sbLIZ.append(this.runnableBlockType);
        sbLIZ.append(", threadBlockType=");
        sbLIZ.append(this.threadBlockType);
        sbLIZ.append(", blockTime=");
        sbLIZ.append(this.blockTime);
        sbLIZ.append(", sceneMinInterval=");
        sbLIZ.append(this.sceneMinInterval);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
