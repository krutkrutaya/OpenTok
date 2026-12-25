package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PhotoModeETData {
    public final int currentPhotoIndex;

    public PhotoModeETData() {
        this(-1);
    }

    public PhotoModeETData(int i) {
        this.currentPhotoIndex = i;
    }

    public final PhotoModeETData copy(int i) {
        return new PhotoModeETData(i);
    }
}
