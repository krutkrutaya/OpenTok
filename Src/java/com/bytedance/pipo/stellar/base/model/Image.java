package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Image implements Serializable {

    @03EW("image_name")
    public final String imageName;

    @03EW("image_url")
    public final String imageUrl;

    public Image() {
        this(null, null);
    }

    public Image(String str, String str2) {
        this.imageName = str;
        this.imageUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Image)) {
            return false;
        }
        Image image = (Image) obj;
        return Intrinsics.LJI(this.imageName, image.imageName) && Intrinsics.LJI(this.imageUrl, image.imageUrl);
    }

    public int hashCode() {
        String str = this.imageName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
