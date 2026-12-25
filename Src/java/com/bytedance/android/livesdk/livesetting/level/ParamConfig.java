package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ParamConfig {
    public static final TypeAdapter ADAPTER = new ParamConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("fan_club_page")
    public String fanClubPage;

    @03EW("need_common_param")
    public boolean needCommonParam;

    @03EW("need_preload_storage_key")
    public boolean needPreloadStorageKey;

    @03EW("preload_storage_keys")
    public List<String> preloadStorageKeys;

    public ParamConfig() {
        this(null, false, false, null, 15, null);
    }

    public ParamConfig(String str, boolean z, boolean z2, List<String> list) {
        this.fanClubPage = str;
        this.needCommonParam = z;
        this.needPreloadStorageKey = z2;
        this.preloadStorageKeys = list;
    }

    public ParamConfig(String str, boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }
}
