package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MemoryObjPathCollectConfig {

    @03EW("act_cls")
    public final List<String> activityClasses;

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("fork_child")
    public final boolean forkChildProcess;

    @03EW("frag_cls")
    public final List<String> fragmentClasses;

    @03EW("same_cls")
    public final boolean includeSameClass;

    @03EW("leak_ms")
    public final long leakTimeMs;

    @03EW("max_obj")
    public final int maxObjects;

    @03EW("min_level")
    public final int minJavaLevel;

    @03EW("watch_act")
    public final boolean watchActivity;

    @03EW("watch_frag")
    public final boolean watchFragment;

    public MemoryObjPathCollectConfig() {
        this(false, Mp4ScreenVideoLoadTimeout.CONTROL, 10000, true, false, true, false, null, null, 60000L, 3);
    }

    public MemoryObjPathCollectConfig(boolean z, long j, int i, boolean z2, boolean z3, boolean z4, boolean z5, List<String> list, List<String> list2, long j2, int i2) {
        this.enable = z;
        this.leakTimeMs = j;
        this.maxObjects = i;
        this.includeSameClass = z2;
        this.forkChildProcess = z3;
        this.watchActivity = z4;
        this.watchFragment = z5;
        this.activityClasses = list;
        this.fragmentClasses = list2;
        this.delayMs = j2;
        this.minJavaLevel = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryObjPathCollectConfig)) {
            return false;
        }
        MemoryObjPathCollectConfig memoryObjPathCollectConfig = (MemoryObjPathCollectConfig) obj;
        return this.enable == memoryObjPathCollectConfig.enable && this.leakTimeMs == memoryObjPathCollectConfig.leakTimeMs && this.maxObjects == memoryObjPathCollectConfig.maxObjects && this.includeSameClass == memoryObjPathCollectConfig.includeSameClass && this.forkChildProcess == memoryObjPathCollectConfig.forkChildProcess && this.watchActivity == memoryObjPathCollectConfig.watchActivity && this.watchFragment == memoryObjPathCollectConfig.watchFragment && Intrinsics.LJI(this.activityClasses, memoryObjPathCollectConfig.activityClasses) && Intrinsics.LJI(this.fragmentClasses, memoryObjPathCollectConfig.fragmentClasses) && this.delayMs == memoryObjPathCollectConfig.delayMs && this.minJavaLevel == memoryObjPathCollectConfig.minJavaLevel;
    }

    public int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.leakTimeMs)) * 31) + this.maxObjects) * 31) + 00fM.T2(this.includeSameClass)) * 31) + 00fM.T2(this.forkChildProcess)) * 31) + 00fM.T2(this.watchActivity)) * 31) + 00fM.T2(this.watchFragment)) * 31;
        List<String> list = this.activityClasses;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.fragmentClasses;
        return ((((iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31) + 00fM.S2(this.delayMs)) * 31) + this.minJavaLevel;
    }

    public String toString() {
        return "MemoryObjPathCollectConfig(enable=" + this.enable + ", leakTimeMs=" + this.leakTimeMs + ", maxObjects=" + this.maxObjects + ", includeSameClass=" + this.includeSameClass + ", forkChildProcess=" + this.forkChildProcess + ", watchActivity=" + this.watchActivity + ", watchFragment=" + this.watchFragment + ", activityClasses=" + this.activityClasses + ", fragmentClasses=" + this.fragmentClasses + ", delayMs=" + this.delayMs + ", minJavaLevel=" + this.minJavaLevel + ')';
    }
}
