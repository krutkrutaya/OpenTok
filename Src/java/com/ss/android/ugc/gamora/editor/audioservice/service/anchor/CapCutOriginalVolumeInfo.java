package com.ss.android.ugc.gamora.editor.audioservice.service.anchor;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CapCutOriginalVolumeInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("original_volume")
    public Integer capCutOriginalVolume;

    @03EW("music_volume")
    public Integer capCutmusicVolume;

    public CapCutOriginalVolumeInfo() {
        this(0, 0);
    }

    public CapCutOriginalVolumeInfo(Integer num, Integer num2) {
        this.capCutOriginalVolume = num;
        this.capCutmusicVolume = num2;
    }

    public final void setCapCutOriginalVolume(Integer num) {
        this.capCutOriginalVolume = num;
    }

    public final void setCapCutmusicVolume(Integer num) {
        this.capCutmusicVolume = num;
    }
}
