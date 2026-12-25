package com.ss.android.ugc.aweme.minis.exp;

import X.0304;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MinisPreDownloadConfig implements Serializable {

    @03EW("client_key_block_list")
    public final List<String> clientKeyBlockList;

    @03EW("download_on_wifi_only")
    public final boolean downloadOnWifiOnly;

    @03EW("max_download_concurrency_count")
    public final int maxDownloadConcurrencyCount;

    @03EW("max_download_task_count")
    public final int maxDownloadTaskCount;

    @03EW("mimetype_white_list")
    public final List<String> mimeTypeWhiteList;

    @03EW("min_pre_download_storage_level")
    public final int minPreDownloadStorage;

    @03EW("same_app_download_interval")
    public final long sameAppDownloadInterval;

    public MinisPreDownloadConfig() {
        this(0, 0, null, null, 0L, 0, false, 127, null);
    }

    public MinisPreDownloadConfig(int i, int i2, List<String> list, List<String> list2, long j, int i3, boolean z) {
        this.maxDownloadConcurrencyCount = i;
        this.maxDownloadTaskCount = i2;
        this.mimeTypeWhiteList = list;
        this.clientKeyBlockList = list2;
        this.sameAppDownloadInterval = j;
        this.minPreDownloadStorage = i3;
        this.downloadOnWifiOnly = z;
    }

    public MinisPreDownloadConfig(int i, int i2, List list, List list2, long j, int i3, boolean z, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 3 : i, (i4 & 2) != 0 ? 20 : i2, (i4 & 4) != 0 ? 0304.LJIIJJI(new String[]{"html", "htm", "css", "js", "mjs", "webmanifest", "wasm"}) : list, (i4 & 8) != 0 ? 03FD.INSTANCE : list2, (i4 & 16) != 0 ? 0L : j, (i4 & 32) != 0 ? 2600 : i3, (i4 & 64) != 0 ? false : z);
    }
}
