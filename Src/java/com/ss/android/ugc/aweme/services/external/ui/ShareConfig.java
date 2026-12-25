package com.ss.android.ugc.aweme.services.external.ui;

import X.06D3;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ShareConfig {
    public String appName;
    public String file;
    public List<String> imageList;
    public Effect presetEffect;
    public final 06D3 shareContext;
    public final int type;
    public List<String> videoList;

    public ShareConfig(06D3 r1, int i) {
        this.shareContext = r1;
        this.type = i;
    }

    public final String getAppName() {
        return this.appName;
    }

    public final String getFile() {
        return this.file;
    }

    public final List<String> getImageList() {
        return this.imageList;
    }

    public final Effect getPresetEffect() {
        return this.presetEffect;
    }

    public final 06D3 getShareContext() {
        return this.shareContext;
    }

    public final int getType() {
        return this.type;
    }

    public final List<String> getVideoList() {
        return this.videoList;
    }

    public final void setAppName(String str) {
        this.appName = str;
    }

    public final void setFile(String str) {
        this.file = str;
    }

    public final void setImageList(List<String> list) {
        this.imageList = list;
    }

    public final void setPresetEffect(Effect effect) {
        this.presetEffect = effect;
    }

    public final void setVideoList(List<String> list) {
        this.videoList = list;
    }
}
