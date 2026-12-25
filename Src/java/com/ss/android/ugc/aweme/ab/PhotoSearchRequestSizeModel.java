package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoSearchRequestSizeModel {

    @03EW("compression_config")
    public final Map<String, CompressionConfig> compressionConfig;

    @03EW("enable")
    public final boolean enable;

    public PhotoSearchRequestSizeModel(boolean z, Map<String, CompressionConfig> map) {
        this.enable = z;
        this.compressionConfig = map;
    }
}
