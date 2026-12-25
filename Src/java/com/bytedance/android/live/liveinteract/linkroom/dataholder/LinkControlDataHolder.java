package com.bytedance.android.live.liveinteract.linkroom.dataholder;

import X.0J9D;
import X.0JA8;
import X.0rmW;
import android.os.SystemClock;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

@0JA8(name = "LINK_CONTROL_DATA_HOLDER")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkControlDataHolder extends 0J9D {
    public final CopyOnWriteArrayList<0rmW> LIZ = new CopyOnWriteArrayList<>();
    public final HashSet<Long> LIZIZ = new HashSet<>();
    public final ConcurrentHashMap<Pair<Long, Long>, Long> LIZJ = new ConcurrentHashMap<>();
    public boolean LIZLLL;

    public final boolean LIZ(long j) {
        boolean zAdd = this.LIZIZ.add(Long.valueOf(j));
        Iterator<0rmW> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this.LIZIZ);
        }
        return zAdd;
    }

    public final boolean LIZIZ(long j) {
        return this.LIZIZ.contains(Long.valueOf(j));
    }

    public final void LIZJ(long j, long j2, long j3) {
        this.LIZJ.put(new Pair<>(Long.valueOf(j), Long.valueOf(j2)), Long.valueOf(SystemClock.elapsedRealtime() + (j3 * 1000)));
    }

    public final void LIZLLL(long j) {
        this.LIZIZ.remove(Long.valueOf(j));
        Iterator<0rmW> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this.LIZIZ);
        }
    }
}
