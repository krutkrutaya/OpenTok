package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchImageInfo {

    @03EW("box_detection")
    public final List<String> boxDetection;

    @03EW("detection")
    public final String detection;

    @03EW("image_uri")
    public final String imageUri;

    public PhotoSearchImageInfo() {
        this(null, null, null);
    }

    public PhotoSearchImageInfo(String str, List<String> list, String str2) {
        this.imageUri = str;
        this.boxDetection = list;
        this.detection = str2;
    }
}
