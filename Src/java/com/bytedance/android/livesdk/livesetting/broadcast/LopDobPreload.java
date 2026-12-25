package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LopDobPreload {
    public static final TypeAdapter ADAPTER = new LopDobPreload_OptTypeAdapter(NormalGson.singleton());

    @C03EW("expired_time_in_seconds")
    public int expiredTimeInSeconds;

    @C03EW("preload_allow_list")
    public List<String> preloadAllowList;

    @C03EW("preload_schema")
    public String preloadSchema;

    @C03EW("reuse_allow_list")
    public List<String> reuseAllowList;

    public LopDobPreload() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, new ArrayList(), new ArrayList(), 120);
    }

    public LopDobPreload(String str, List<String> list, List<String> list2, int i) {
        this.preloadSchema = str;
        this.preloadAllowList = list;
        this.reuseAllowList = list2;
        this.expiredTimeInSeconds = i;
    }

    public final int getExpiredTimeInSeconds() {
        return this.expiredTimeInSeconds;
    }

    public final List<String> getPreloadAllowList() {
        return this.preloadAllowList;
    }

    public final String getPreloadSchema() {
        return this.preloadSchema;
    }

    public final List<String> getReuseAllowList() {
        return this.reuseAllowList;
    }

    public final void setExpiredTimeInSeconds(int i) {
        this.expiredTimeInSeconds = i;
    }

    public final void setPreloadAllowList(List<String> list) {
        this.preloadAllowList = list;
    }

    public final void setPreloadSchema(String str) {
        this.preloadSchema = str;
    }

    public final void setReuseAllowList(List<String> list) {
        this.reuseAllowList = list;
    }
}
