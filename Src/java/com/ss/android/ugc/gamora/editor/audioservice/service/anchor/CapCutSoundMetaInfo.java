package com.ss.android.ugc.gamora.editor.audioservice.service.anchor;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CapCutSoundMetaInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public CapCutOriginalVolumeInfo originalVolumedata;

    public CapCutSoundMetaInfo() {
        this(null);
    }

    public CapCutSoundMetaInfo(CapCutOriginalVolumeInfo capCutOriginalVolumeInfo) {
        this.originalVolumedata = capCutOriginalVolumeInfo;
    }

    public final void setOriginalVolumedata(CapCutOriginalVolumeInfo capCutOriginalVolumeInfo) {
        this.originalVolumedata = capCutOriginalVolumeInfo;
    }
}
