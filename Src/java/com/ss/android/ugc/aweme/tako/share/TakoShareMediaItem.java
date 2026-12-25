package com.ss.android.ugc.aweme.tako.share;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TakoShareMediaItem {
    public static final int $stable = 8;
    public final int imageHeight;
    public final List<String> imageUrls;
    public final int imageWidth;
    public final String itemUUID;
    public final int stdSize;

    public TakoShareMediaItem() {
        this(null, 0, 0, 0, null, 31, null);
    }

    public TakoShareMediaItem(List<String> list, int i, int i2, int i3, String str) {
        this.imageUrls = list;
        this.imageWidth = i;
        this.imageHeight = i2;
        this.stdSize = i3;
        this.itemUUID = str;
    }

    public TakoShareMediaItem(List list, int i, int i2, int i3, String str, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 03FD.INSTANCE : list, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) == 0 ? i3 : 0, (i4 & 16) != 0 ? "" : str);
    }

    public final int getImageHeight() {
        return this.imageHeight;
    }

    public final List<String> getImageUrls() {
        return this.imageUrls;
    }

    public final int getImageWidth() {
        return this.imageWidth;
    }

    public final String getItemUUID() {
        return this.itemUUID;
    }

    public final int getStdSize() {
        return this.stdSize;
    }
}
