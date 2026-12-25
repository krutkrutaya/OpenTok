package com.ss.android.ugc.aweme.creative.model.music;

import X.03EW;
import X.0Fll;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MusicFusionCreationInfo implements Serializable {

    @03EW("fuesd_music_creation_infos")
    @0Fll
    public final List<FusedMusicCreationModel> fusedMusicCreationInfos;

    @03EW("fusion_type")
    @0Fll
    public final int fusionType;

    public MusicFusionCreationInfo() {
        this(null, 0);
    }

    public MusicFusionCreationInfo(List<FusedMusicCreationModel> list, int i) {
        this.fusedMusicCreationInfos = list;
        this.fusionType = i;
    }
}
