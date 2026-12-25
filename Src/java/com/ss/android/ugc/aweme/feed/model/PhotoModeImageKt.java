package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoModeImageKt {
    public static final boolean isSizeInfoValid(PhotoModeImage photoModeImage) {
        Float f;
        return photoModeImage.width > 0 && photoModeImage.height > 0 && (f = photoModeImage.aspectRatio) != null && f.floatValue() > 0.0f;
    }
}
