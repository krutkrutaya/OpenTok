package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MusicFusion implements Serializable {

    @03EW("fused_music_infos")
    public List<FusedMusic> fusedMusicInfos;

    @03EW("is_ep_multi_music")
    public boolean isEpMultiMusic;

    @03EW("is_smart_extended")
    public boolean isSmartExtended;

    public MusicFusion() {
        this(false, false, null, 7, null);
    }

    public MusicFusion(boolean z, boolean z2, List<FusedMusic> list) {
        this.isSmartExtended = z;
        this.isEpMultiMusic = z2;
        this.fusedMusicInfos = list;
    }

    public MusicFusion(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean isEpMultiMusic() {
        return this.isEpMultiMusic;
    }

    public final boolean isSmartExtended() {
        return this.isSmartExtended;
    }
}
