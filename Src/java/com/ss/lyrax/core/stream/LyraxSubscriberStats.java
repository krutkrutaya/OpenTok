package com.ss.lyrax.core.stream;

import com.ss.lyrax.core.audio.LyraxAudioRemoteStats;
import com.ss.lyrax.core.net.LyraxNetworkStats;
import com.ss.lyrax.core.video.LyraxVideoRemoteStats;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxSubscriberStats {
    public final String LIZ;
    public final LyraxAudioRemoteStats LIZIZ;
    public final LyraxVideoRemoteStats LIZJ;
    public final LyraxNetworkStats LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public LyraxSubscriberStats(String str, LyraxAudioRemoteStats lyraxAudioRemoteStats, LyraxVideoRemoteStats lyraxVideoRemoteStats, LyraxNetworkStats lyraxNetworkStats, boolean z, int i) {
        this.LIZ = str;
        this.LIZIZ = lyraxAudioRemoteStats;
        this.LIZJ = lyraxVideoRemoteStats;
        this.LIZLLL = lyraxNetworkStats;
        this.LJFF = i;
        this.LJ = z;
    }
}
