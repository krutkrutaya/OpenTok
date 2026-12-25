package com.bytedance.android.livesdk.sei;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicSei {

    @03EW("infos")
    public final List<SeiInfos> infos;

    @03EW("ts")
    public final long timestamp;

    public LinkMicSei(List<SeiInfos> list, long j) {
        this.infos = list;
        this.timestamp = j;
    }
}
