package com.ss.android.ugc.playerkit.videoview.texturepool;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FixedTexturePoolConfig implements Serializable {

    @03EW("fixed_pool_list")
    public List<FixTexturePoolParam> list;

    public List<FixTexturePoolParam> getList() {
        return this.list;
    }

    public void setList(List<FixTexturePoolParam> list) {
        this.list = list;
    }
}
