package com.ss.android.ugc.tools.quickcreate.api;

import X.03BU;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickCreateGenerationMediaType {
    public static final QuickCreateGenerationMediaType INSTANCE = new QuickCreateGenerationMediaType();
    public static final Set<String> SUPPORTED_TYPES = 03BU.LJLZ(new String[]{"text", "image", "video", "audio", "file"});
    public static final Set<String> CLIENT_VALUE_TYPES = 03BU.LJLZ(new String[]{"text", "image", "video"});
    public static final int $stable = 8;

    public final Set<String> getCLIENT_VALUE_TYPES$tools_quickcreate_api_release() {
        return CLIENT_VALUE_TYPES;
    }

    public final Set<String> getSUPPORTED_TYPES$tools_quickcreate_api_release() {
        return SUPPORTED_TYPES;
    }
}
