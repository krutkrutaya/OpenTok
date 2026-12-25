package com.ss.android.ugc.aweme.ml.ab;

import X.02y9;
import java.util.HashSet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PythiaConfig {
    public final int engineType;
    public final long minInterval;
    public final long minTiggerEventPeriod;
    public final boolean monitorFeatures;
    public final int monitorInterval;
    public final float monitorRate;
    public final boolean monitroScore;
    public final boolean open;
    public final int recentPoolSize;
    public final Map<String, String> sceneDataSets;
    public final int stableWindowSize;
    public final HashSet<String> triggerEvents;
    public final Map<String, HashSet<String>> triggerEventsByScene;
    public final HashSet<String> triggerEventsForBusiness;
    public final Map<String, HashSet<String>> triggerEventsForBusinessByScene;
    public final long triggerPeriod;

    public PythiaConfig() {
        this(false, 0, 10000L, 30000L, new HashSet(), 10000L, new HashSet(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 10, 150, 0.1f, 30000, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PythiaConfig(boolean z, int i, long j, long j2, HashSet<String> hashSet, long j3, HashSet<String> hashSet2, Map<String, ? extends HashSet<String>> map, Map<String, ? extends HashSet<String>> map2, Map<String, String> map3, int i2, int i3, float f, int i4, boolean z2, boolean z3) {
        this.open = z;
        this.engineType = i;
        this.minInterval = j;
        this.triggerPeriod = j2;
        this.triggerEvents = hashSet;
        this.minTiggerEventPeriod = j3;
        this.triggerEventsForBusiness = hashSet2;
        this.triggerEventsByScene = map;
        this.triggerEventsForBusinessByScene = map2;
        this.sceneDataSets = map3;
        this.recentPoolSize = i2;
        this.stableWindowSize = i3;
        this.monitorRate = f;
        this.monitorInterval = i4;
        this.monitorFeatures = z2;
        this.monitroScore = z3;
    }
}
