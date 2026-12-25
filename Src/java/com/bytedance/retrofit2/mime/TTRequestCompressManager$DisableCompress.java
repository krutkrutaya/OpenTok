package com.bytedance.retrofit2.mime;

import X.C309207Xq;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum TTRequestCompressManager$DisableCompress {
    NONE(0),
    GLOBAL_DISABLE(1),
    TNC_DISABLE(2),
    URL_MISMATCH(3),
    BODY_SIZE_MISMATCH(4),
    BODY_SIZE_OVERFLOW(5),
    ZSTD_PREFIX_MISMATCH(6),
    GZIP_PREFIX_MISMATCH(7),
    BODY_ENCRYPTED(8),
    REMOVE_ENCODING(9),
    DATA_NULL(10);

    public final int reason;

    TTRequestCompressManager$DisableCompress(int i) {
        this.reason = i;
    }

    public static TTRequestCompressManager$DisableCompress valueOf(String str) {
        return (TTRequestCompressManager$DisableCompress) C309207Xq.LIZ(TTRequestCompressManager$DisableCompress.class, str);
    }

    public int getReason() {
        return this.reason;
    }
}
