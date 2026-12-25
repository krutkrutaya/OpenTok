package com.ss.android.ugc.aweme.socialavatar.network.socialavatar;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BatchTnsRequest {
    public static final int $stable = 8;

    @03EW("image_uris")
    public final List<String> imageUri;

    public BatchTnsRequest(List<String> list) {
        this.imageUri = list;
    }
}
