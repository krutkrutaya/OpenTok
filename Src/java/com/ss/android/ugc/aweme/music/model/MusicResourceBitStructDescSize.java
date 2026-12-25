package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicResourceBitStructDescSize implements Serializable {

    @C03EW("max_size")
    public final String maxSize;

    @C03EW("min_size")
    public final String minSize;

    public MusicResourceBitStructDescSize() {
        this("15", "12");
    }

    public MusicResourceBitStructDescSize(String str, String str2) {
        this.maxSize = str;
        this.minSize = str2;
    }
}
