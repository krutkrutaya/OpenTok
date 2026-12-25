package com.bytedance.memrelief.fb;

import X.00fM;
import X.0304;
import X.0qNY;
import X.0qNZ;
import X.1Ekl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MemoryLevelConfig {
    public final LevelThreshold addressSpaceThreshold;
    public final boolean collectAllMetrics;
    public final int disabledTagCode;
    public final 1Ekl dispatchMode;
    public final List<LevelThreshold> javaHeapThresholds;
    public final boolean levelMonitorEnabled;
    public final boolean levelTimeStatsEnabled;
    public final boolean logLevelChanges;
    public final int samplePeriodMs;
    public final List<LevelThreshold> systemAnonymousThresholds;
    public final List<LevelThreshold> systemAvailableThresholds;
    public final 0qNY systemMemoryMetric;
    public final List<LevelThreshold> systemNonevictableThresholds;

    public MemoryLevelConfig() {
        this(2000, true, 0qNY.ANONYMOUS, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(20L, 14L), new LevelThreshold(32L, 16L), new LevelThreshold(48L, 23L), new LevelThreshold(60L, 30L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(450L, 400L), new LevelThreshold(800L, 725L), new LevelThreshold(1075L, 975L), new LevelThreshold(1125L, 1025L), new LevelThreshold(1650L, 1550L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i) {
        this(i, true, 0qNY.ANONYMOUS, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(20L, 14L), new LevelThreshold(32L, 16L), new LevelThreshold(48L, 23L), new LevelThreshold(60L, 30L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(450L, 400L), new LevelThreshold(800L, 725L), new LevelThreshold(1075L, 975L), new LevelThreshold(1125L, 1025L), new LevelThreshold(1650L, 1550L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z) {
        this(i, z, 0qNY.ANONYMOUS, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(20L, 14L), new LevelThreshold(32L, 16L), new LevelThreshold(48L, 23L), new LevelThreshold(60L, 30L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(450L, 400L), new LevelThreshold(800L, 725L), new LevelThreshold(1075L, 975L), new LevelThreshold(1125L, 1025L), new LevelThreshold(1650L, 1550L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r22) {
        this(i, z, r22, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(20L, 14L), new LevelThreshold(32L, 16L), new LevelThreshold(48L, 23L), new LevelThreshold(60L, 30L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(450L, 400L), new LevelThreshold(800L, 725L), new LevelThreshold(1075L, 975L), new LevelThreshold(1125L, 1025L), new LevelThreshold(1650L, 1550L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r22, List<LevelThreshold> list) {
        this(i, z, r22, list, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(450L, 400L), new LevelThreshold(800L, 725L), new LevelThreshold(1075L, 975L), new LevelThreshold(1125L, 1025L), new LevelThreshold(1650L, 1550L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r18, List<LevelThreshold> list, List<LevelThreshold> list2) {
        this(i, z, r18, list, list2, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3) {
        this(i, z, r17, list, list2, list3, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4) {
        this(i, z, r17, list, list2, list3, list4, new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4, LevelThreshold levelThreshold) {
        this(i, z, r17, list, list2, list3, list4, levelThreshold, 1Ekl.ALL, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4, LevelThreshold levelThreshold, 1Ekl r23) {
        this(i, z, r17, list, list2, list3, list4, levelThreshold, r23, -1, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4, LevelThreshold levelThreshold, 1Ekl r23, int i2) {
        this(i, z, r17, list, list2, list3, list4, levelThreshold, r23, i2, true, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4, LevelThreshold levelThreshold, 1Ekl r23, int i2, boolean z2) {
        this(i, z, r17, list, list2, list3, list4, levelThreshold, r23, i2, z2, true, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r17, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4, LevelThreshold levelThreshold, 1Ekl r23, int i2, boolean z2, boolean z3) {
        this(i, z, r17, list, list2, list3, list4, levelThreshold, r23, i2, z2, z3, false);
    }

    public MemoryLevelConfig(int i, boolean z, 0qNY r6, List<LevelThreshold> list, List<LevelThreshold> list2, List<LevelThreshold> list3, List<LevelThreshold> list4, LevelThreshold levelThreshold, 1Ekl r12, int i2, boolean z2, boolean z3, boolean z4) {
        this.samplePeriodMs = i;
        this.levelMonitorEnabled = z;
        this.systemMemoryMetric = r6;
        this.javaHeapThresholds = list;
        this.systemAnonymousThresholds = list2;
        this.systemNonevictableThresholds = list3;
        this.systemAvailableThresholds = list4;
        this.addressSpaceThreshold = levelThreshold;
        this.dispatchMode = r12;
        this.disabledTagCode = i2;
        this.levelTimeStatsEnabled = z2;
        this.logLevelChanges = z3;
        this.collectAllMetrics = z4;
        if (list.size() != 4) {
            "javaHeapThresholds needs 4 tiers".toString();
            throw new IllegalArgumentException("javaHeapThresholds needs 4 tiers");
        }
        if (list2.size() != 5) {
            "systemAnonymousThresholds needs 5 tiers".toString();
            throw new IllegalArgumentException("systemAnonymousThresholds needs 5 tiers");
        }
        if (list3.size() != 5) {
            "systemNonevictableThresholds needs 5 tiers".toString();
            throw new IllegalArgumentException("systemNonevictableThresholds needs 5 tiers");
        }
        if (list4.size() == 4) {
            return;
        }
        "systemAvailableThresholds needs 4 tiers".toString();
        throw new IllegalArgumentException("systemAvailableThresholds needs 4 tiers");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryLevelConfig)) {
            return false;
        }
        MemoryLevelConfig memoryLevelConfig = (MemoryLevelConfig) obj;
        return this.samplePeriodMs == memoryLevelConfig.samplePeriodMs && this.levelMonitorEnabled == memoryLevelConfig.levelMonitorEnabled && this.systemMemoryMetric == memoryLevelConfig.systemMemoryMetric && Intrinsics.LJI(this.javaHeapThresholds, memoryLevelConfig.javaHeapThresholds) && Intrinsics.LJI(this.systemAnonymousThresholds, memoryLevelConfig.systemAnonymousThresholds) && Intrinsics.LJI(this.systemNonevictableThresholds, memoryLevelConfig.systemNonevictableThresholds) && Intrinsics.LJI(this.systemAvailableThresholds, memoryLevelConfig.systemAvailableThresholds) && Intrinsics.LJI(this.addressSpaceThreshold, memoryLevelConfig.addressSpaceThreshold) && this.dispatchMode == memoryLevelConfig.dispatchMode && this.disabledTagCode == memoryLevelConfig.disabledTagCode && this.levelTimeStatsEnabled == memoryLevelConfig.levelTimeStatsEnabled && this.logLevelChanges == memoryLevelConfig.logLevelChanges && this.collectAllMetrics == memoryLevelConfig.collectAllMetrics;
    }

    public int hashCode() {
        return (((((((((((((((((((((((this.samplePeriodMs * 31) + 00fM.T2(this.levelMonitorEnabled)) * 31) + this.systemMemoryMetric.hashCode()) * 31) + this.javaHeapThresholds.hashCode()) * 31) + this.systemAnonymousThresholds.hashCode()) * 31) + this.systemNonevictableThresholds.hashCode()) * 31) + this.systemAvailableThresholds.hashCode()) * 31) + this.addressSpaceThreshold.hashCode()) * 31) + this.dispatchMode.hashCode()) * 31) + this.disabledTagCode) * 31) + 00fM.T2(this.levelTimeStatsEnabled)) * 31) + 00fM.T2(this.logLevelChanges)) * 31) + 00fM.T2(this.collectAllMetrics);
    }

    public final LevelThreshold javaHeapThreshold$MemRelief_release(long j) {
        return (LevelThreshold) ListProtector.get(this.javaHeapThresholds, j <= 131072 ? 0 : j <= 262144 ? 1 : j <= 393216 ? 2 : 3);
    }

    public final LevelThreshold systemThreshold$MemRelief_release(long j) {
        int i = 2;
        if (0qNZ.LIZ[this.systemMemoryMetric.ordinal()] == 1) {
            List<LevelThreshold> list = this.systemAvailableThresholds;
            if (j <= 2097152) {
                i = 0;
            } else if (j <= 3145728) {
                i = 1;
            } else if (j > 4194304) {
                i = 3;
            }
            return (LevelThreshold) ListProtector.get(list, i);
        }
        List<LevelThreshold> list2 = this.systemMemoryMetric == 0qNY.NONEVICTABLE ? this.systemNonevictableThresholds : this.systemAnonymousThresholds;
        if (j <= 1048576) {
            i = 0;
        } else if (j <= 1572864) {
            i = 1;
        } else if (j > 2621440) {
            i = j <= 3670016 ? 3 : 4;
        }
        return (LevelThreshold) ListProtector.get(list2, i);
    }

    public String toString() {
        return "MemoryLevelConfig(samplePeriodMs=" + this.samplePeriodMs + ", levelMonitorEnabled=" + this.levelMonitorEnabled + ", systemMemoryMetric=" + this.systemMemoryMetric + ", javaHeapThresholds=" + this.javaHeapThresholds + ", systemAnonymousThresholds=" + this.systemAnonymousThresholds + ", systemNonevictableThresholds=" + this.systemNonevictableThresholds + ", systemAvailableThresholds=" + this.systemAvailableThresholds + ", addressSpaceThreshold=" + this.addressSpaceThreshold + ", dispatchMode=" + this.dispatchMode + ", disabledTagCode=" + this.disabledTagCode + ", levelTimeStatsEnabled=" + this.levelTimeStatsEnabled + ", logLevelChanges=" + this.logLevelChanges + ", collectAllMetrics=" + this.collectAllMetrics + ')';
    }
}
