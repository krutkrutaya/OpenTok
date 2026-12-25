package com.ss.lyrax.live_core.interact.statistic;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LocalUserInteractConnectionStatisticInfo {
    public long receivedOnLeaveChannelTime;
    public long startIneractTime;
    public long stopInteractTime;
    public long streamMixedSuccessTime;
    public long switchFromInteractToLive;
    public long switchFromLiveToInteract;

    public long calcDurationFromInteractToLive() {
        if (this.receivedOnLeaveChannelTime == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.receivedOnLeaveChannelTime = jCurrentTimeMillis;
            long j = this.stopInteractTime;
            if (j != 0) {
                this.switchFromInteractToLive = jCurrentTimeMillis - j;
            }
        }
        return this.switchFromInteractToLive;
    }

    public long calcDurationFromLiveToInteract() {
        if (this.streamMixedSuccessTime == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.streamMixedSuccessTime = jCurrentTimeMillis;
            long j = this.startIneractTime;
            if (j != 0) {
                this.switchFromLiveToInteract = jCurrentTimeMillis - j;
            }
        }
        return this.switchFromLiveToInteract;
    }

    public void setInteractStartTime() {
        if (this.startIneractTime == 0) {
            this.startIneractTime = System.currentTimeMillis();
        }
    }

    public void setInteractStopTime() {
        if (this.stopInteractTime == 0) {
            this.stopInteractTime = System.currentTimeMillis();
        }
    }
}
