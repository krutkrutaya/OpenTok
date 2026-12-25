package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestUploadFileManagerConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("file_retry_count")
    public int fileRetryCount;

    @03EW("max_fail_time")
    public int maxFailTime;

    @03EW("rw_timeout")
    public int rwTimeout;

    @03EW("socket_num")
    public int socketNum;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestUploadFileManagerConfig_OptTypeAdapter();
    }

    public MultiGuestUploadFileManagerConfig() {
        this(2, 2, 10, 5);
    }

    public MultiGuestUploadFileManagerConfig(int i, int i2, int i3, int i4) {
        this.fileRetryCount = i;
        this.socketNum = i2;
        this.rwTimeout = i3;
        this.maxFailTime = i4;
    }
}
