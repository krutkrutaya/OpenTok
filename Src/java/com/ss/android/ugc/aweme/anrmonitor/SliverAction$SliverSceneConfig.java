package com.ss.android.ugc.aweme.anrmonitor;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SliverAction$SliverSceneConfig {

    @03EW("allThreadEnable")
    public boolean allThreadEnable;

    @03EW("isStartMainThread")
    public boolean isStartMainThread;

    @03EW("activities")
    public ArrayList<String> sceneActivities;

    @03EW("targetVersion")
    public int targetVersion;

    @03EW("bufferSize")
    public int bufferSize = 10000;

    @03EW("samplingMs")
    public int samplingMs = 30;

    public SliverAction$SliverSceneConfig(SliverAction sliverAction) {
    }

    public final String toString() {
        return "SliverSceneConfig { sceneActivities: " + this.sceneActivities + ", bufferSize: " + this.bufferSize + ", samplingMs: " + this.samplingMs + ", targetVersion: " + this.targetVersion + ", isStartMainThread: " + this.isStartMainThread + ", allThreadEnable: " + this.allThreadEnable + " }";
    }
}
