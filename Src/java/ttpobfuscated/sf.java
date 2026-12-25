package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.ConfigType;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class sf {
    public static final String a(ConfigType configType, String str) {
        return configType.getFileName() + ':' + str;
    }

    public static /* synthetic */ String a(ConfigType configType, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "";
        }
        return a(configType, str);
    }
}
