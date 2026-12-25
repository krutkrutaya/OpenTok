package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RemainMusicFusion implements Serializable {

    @03EW("fused_music_infos")
    public final List<FusedMusic> fusedMusicInfos;

    @03EW("is_ep_multi_music")
    public final boolean isEpMultiMusic;

    public RemainMusicFusion() {
        this(false, null, 3, null);
    }

    public RemainMusicFusion(boolean z, List<FusedMusic> list) {
        this.isEpMultiMusic = z;
        this.fusedMusicInfos = list;
    }

    public RemainMusicFusion(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean isEpMultiMusic() {
        return this.isEpMultiMusic;
    }
}
