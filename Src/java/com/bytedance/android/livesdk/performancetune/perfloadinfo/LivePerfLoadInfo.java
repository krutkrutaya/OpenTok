package com.bytedance.android.livesdk.performancetune.perfloadinfo;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePerfLoadInfo {
    public static final TypeAdapter ADAPTER = new LivePerfLoadInfo_OptTypeAdapter(NormalGson.singleton());

    @C03EW("biz_scene")
    public String bizScene;

    @C03EW("biz_tags")
    public List<String> bizTags;

    public LivePerfLoadInfo() {
        this("unknown", new ArrayList());
    }

    public LivePerfLoadInfo(String str, List<String> list) {
        this.bizScene = str;
        this.bizTags = list;
    }

    public final String getBizScene() {
        return this.bizScene;
    }

    public final List<String> getBizTags() {
        return this.bizTags;
    }

    public final void setBizScene(String str) {
        this.bizScene = str;
    }

    public final void setBizTags(List<String> list) {
        this.bizTags = list;
    }
}
