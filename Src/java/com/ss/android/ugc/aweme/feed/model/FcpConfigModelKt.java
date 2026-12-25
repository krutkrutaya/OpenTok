package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpConfigModelKt {
    public static final boolean isAvailable(RealtimeFcpConfig realtimeFcpConfig) {
        return (realtimeFcpConfig == null || realtimeFcpConfig.realtimeComponentConfig == null) ? false : true;
    }

    public static final boolean isAvailable(ServerBaseFcpConfig serverBaseFcpConfig) {
        ServerBaseComponentConfig serverBaseComponentConfig;
        String str;
        return (serverBaseFcpConfig == null || (serverBaseComponentConfig = serverBaseFcpConfig.serverBaseComponentConfig) == null || (str = serverBaseComponentConfig.serverBaseComponentConfigHash) == null || str.length() == 0) ? false : true;
    }
}
