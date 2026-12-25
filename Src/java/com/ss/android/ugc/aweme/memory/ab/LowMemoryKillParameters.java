package com.ss.android.ugc.aweme.memory.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LowMemoryKillParameters {

    @C03EW("checkTimes")
    public final int checkTimes;

    @C03EW("forceLowJavaHeap")
    public final boolean forceLowJavaHeap;

    @C03EW("forceVssHigher")
    public final boolean forceVssHigher;

    @C03EW("minAudioTimes")
    public final int minAudioTimes;

    @C03EW("minBgSec")
    public final long minBgSec;

    @C03EW("minJavaLevel")
    public final int minJavaLevel;

    @C03EW("minKillHour")
    public final long minKillHour;

    @C03EW("minLaunchSec")
    public final long minLaunchSec;

    @C03EW("minLevel")
    public final int minLevel;

    @C03EW("minVssLevel")
    public final int minVssLevel;

    @C03EW("resumeFeed")
    public final boolean resumeFeed;

    @C03EW("totalCheckSec")
    public final long totalCheckSec;

    @C03EW("type")
    public final int type;

    public LowMemoryKillParameters() {
        this(0, 4, 4, 4, 60L, 6, 3, 600L, 60L, 0L, false, false, true);
    }

    public LowMemoryKillParameters(int i, int i2, int i3, int i4, long j, int i5, int i6, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        this.type = i;
        this.minLevel = i2;
        this.minVssLevel = i3;
        this.minJavaLevel = i4;
        this.totalCheckSec = j;
        this.checkTimes = i5;
        this.minAudioTimes = i6;
        this.minLaunchSec = j2;
        this.minBgSec = j3;
        this.minKillHour = j4;
        this.forceVssHigher = z;
        this.forceLowJavaHeap = z2;
        this.resumeFeed = z3;
    }
}
