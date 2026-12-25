package com.ss.android.ugc.aweme.video.preload.model;

import X.02y4;
import X.03EW;
import X.0OQ4;
import X.0Yim;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PreloadStrategyConfig {

    @03EW("danger_buffer_threshold")
    public int dangerBufferThreshold;

    @03EW("enable_buffer_threshold")
    public int enableBufferPreload;

    @03EW("network_lower")
    public long networkLower;

    @03EW("network_upper")
    public long networkUpper;

    @03EW("secure_buffer_threshold")
    public int secureBufferThreshold;

    @03EW("tasks")
    public List<PreloadTask> tasks;

    public static PreloadStrategyConfig convertOldConfig(int i, int i2) {
        PreloadStrategyConfig preloadStrategyConfig = new PreloadStrategyConfig();
        preloadStrategyConfig.tasks = Collections.singletonList(new PreloadTask(i, i2));
        return preloadStrategyConfig;
    }

    public static PreloadStrategyConfig getDefault() {
        return 0Yim.LIZ;
    }

    public void clearFlag() {
        List<PreloadTask> list = this.tasks;
        if (list != null) {
            Iterator<PreloadTask> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().alreadyPreload = false;
            }
        }
    }

    public int getDangerBufferThreshold() {
        return this.dangerBufferThreshold;
    }

    public long getNetworkLower() {
        return this.networkLower;
    }

    public long getNetworkUpper() {
        return this.networkUpper;
    }

    public int getSecureBufferThreshold() {
        return this.secureBufferThreshold;
    }

    public List<PreloadTask> getTasks() {
        if (this.tasks == null) {
            this.tasks = Collections.emptyList();
        }
        return this.tasks;
    }

    public boolean isEnableBufferPreload() {
        return this.enableBufferPreload == 1;
    }

    public String taskToJson() {
        List<PreloadTask> list = this.tasks;
        if (0OQ4.LIZ == null) {
            0OQ4.LIZ = new Gson();
        }
        return GsonProtectorUtils.toJson(0OQ4.LIZ, list);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadStrategyConfig{tasks=");
        List<PreloadTask> list = this.tasks;
        if (0OQ4.LIZ == null) {
            0OQ4.LIZ = new Gson();
        }
        sbLIZ.append(GsonProtectorUtils.toJson(0OQ4.LIZ, list));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
