package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum LocalProxyError {
    OK(0),
    SOCKS5_VERSION_ERROR(1),
    SOCKS5_FORMAT_ERROR(2),
    SOCKS5_INVALID_VALUE(3),
    SOCKS5_USER_PASS_NOT_GIVEN(4),
    SOCKS5_TCP_CLOSED(5),
    HTTP_TUNNEL_FAILED(6);

    public int value;

    LocalProxyError(int i) {
        this.value = i;
    }

    public static LocalProxyError fromId(int i) {
        for (LocalProxyError localProxyError : values()) {
            if (localProxyError.value() == i) {
                return localProxyError;
            }
        }
        return null;
    }

    public static LocalProxyError valueOf(String str) {
        return (LocalProxyError) 07Xq.LIZ(LocalProxyError.class, str);
    }

    public int value() {
        return this.value;
    }
}
